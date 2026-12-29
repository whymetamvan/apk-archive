.class public interface abstract Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit$IDecodeAbilityCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/garena/opsysext/IOpSysExtCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/garena/opsysext/qrcode/QRCodeMgr_MLKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IDecodeAbilityCallback"
.end annotation


# virtual methods
.method public abstract onCanDecodeResult(Z)V
.end method

.method public abstract onFixDecodingAbilityResult(ZLjava/lang/String;)V
.end method
