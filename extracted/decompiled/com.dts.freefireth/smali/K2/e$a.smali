.class LK2/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK2/e;->E(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:LK2/e;


# direct methods
.method constructor <init>(LK2/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LK2/e$a;->b:LK2/e;

    .line 2
    .line 3
    iput p2, p0, LK2/e$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LK2/e;->q()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "Bluetooth headset profile connected"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, LK2/e$a;->b:LK2/e;

    .line 21
    .line 22
    invoke-static {p1, p2}, LK2/e;->p(LK2/e;Landroid/bluetooth/BluetoothProfile;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, LK2/e$a;->b:LK2/e;

    .line 26
    .line 27
    invoke-virtual {p1}, LK2/e;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, LK2/e$a;->b:LK2/e;

    .line 34
    .line 35
    const-string p2, "bluetoothProfileConnected"

    .line 36
    .line 37
    iget v0, p0, LK2/e$a;->a:I

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, LK2/e;->B(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
    .line 43
.end method

.method public onServiceDisconnected(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LK2/e;->q()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, LR8/a;->f(Ljava/lang/String;)LR8/a$c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "Bluetooth headset profile disconnected"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, LR8/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, LK2/e$a;->b:LK2/e;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, LK2/e;->p(LK2/e;Landroid/bluetooth/BluetoothProfile;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, LK2/e$a;->b:LK2/e;

    .line 27
    .line 28
    const-string v0, "bluetoothProfileDisconnected"

    .line 29
    .line 30
    iget v1, p0, LK2/e$a;->a:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, LK2/e;->A(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
