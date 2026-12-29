.class public final synthetic LN2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LN2/d0;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic g:D

.field public final synthetic h:D

.field public final synthetic i:D

.field public final synthetic j:D

.field public final synthetic k:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LN2/d0;JJFDDDDDD[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/a0;->a:LN2/d0;

    iput-wide p2, p0, LN2/a0;->b:J

    iput-wide p4, p0, LN2/a0;->c:J

    iput p6, p0, LN2/a0;->d:F

    iput-wide p7, p0, LN2/a0;->e:D

    iput-wide p9, p0, LN2/a0;->f:D

    iput-wide p11, p0, LN2/a0;->g:D

    iput-wide p13, p0, LN2/a0;->h:D

    move-wide p1, p15

    iput-wide p1, p0, LN2/a0;->i:D

    move-wide/from16 p1, p17

    iput-wide p1, p0, LN2/a0;->j:D

    move-object/from16 p1, p19

    iput-object p1, p0, LN2/a0;->k:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, LN2/a0;->a:LN2/d0;

    iget-wide v2, v0, LN2/a0;->b:J

    iget-wide v4, v0, LN2/a0;->c:J

    iget v6, v0, LN2/a0;->d:F

    iget-wide v7, v0, LN2/a0;->e:D

    iget-wide v9, v0, LN2/a0;->f:D

    iget-wide v11, v0, LN2/a0;->g:D

    iget-wide v13, v0, LN2/a0;->h:D

    move-object v15, v1

    move-wide/from16 v16, v2

    iget-wide v1, v0, LN2/a0;->i:D

    move-wide/from16 v18, v1

    iget-wide v1, v0, LN2/a0;->j:D

    iget-object v3, v0, LN2/a0;->k:[Ljava/lang/String;

    move-wide/from16 v20, v18

    move-object/from16 v19, v3

    move-wide/from16 v22, v1

    move-object v1, v15

    move-wide/from16 v2, v16

    move-wide/from16 v15, v20

    move-wide/from16 v17, v22

    invoke-static/range {v1 .. v19}, LN2/d0;->b(LN2/d0;JJFDDDDDD[Ljava/lang/String;)V

    return-void
.end method
