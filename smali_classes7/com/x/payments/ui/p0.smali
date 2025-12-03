.class public final Lcom/x/payments/ui/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;
    .locals 17
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/compose/core/z;->Companion:Lcom/x/compose/core/z$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p0}, Lcom/x/compose/core/z$a;->a(Landroidx/compose/runtime/l;)Lcom/x/compose/core/z;

    move-result-object v0

    iget-object v0, v0, Lcom/x/compose/core/z;->b:Landroidx/compose/ui/text/u0;

    iget-object v0, v0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v8, v0, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    sget-object v0, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-static {v0}, Lcom/x/compose/core/u;->a(Landroidx/compose/ui/text/font/b0$a;)Landroidx/compose/ui/text/font/b0;

    move-result-object v6

    const/16 v0, 0x2c

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v4

    const/16 v0, 0x28

    invoke-static {v0}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v14

    const-wide v0, -0x408f9db22d0e5604L    # -0.004

    double-to-float v0, v0

    const-wide v1, 0x200000000L

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/core/q1;->h(FJ)J

    move-result-wide v9

    sget-object v0, Landroidx/compose/ui/text/style/k;->Companion:Landroidx/compose/ui/text/style/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x3

    new-instance v0, Landroidx/compose/ui/text/u0;

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v16, 0xfcff59

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    return-object v0
.end method
