.class public final Lcom/twitter/card/app/f;
.super Lcom/twitter/card/app/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;Lcom/twitter/card/common/e;Lcom/twitter/card/common/o;Lcom/twitter/ui/renderable/d;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/common/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/card/common/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v5, Lcom/twitter/ui/widget/viewrounder/c;->a:Lcom/twitter/ui/widget/viewrounder/a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move-object v3, p5

    move-object v4, p4

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/twitter/card/app/e;-><init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/d;Lcom/twitter/card/common/o;Lcom/twitter/card/common/e;Lcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V

    return-void
.end method


# virtual methods
.method public final s2()[F
    .locals 2

    iget-object v0, p0, Lcom/twitter/card/h;->g:Landroid/content/res/Resources;

    const v1, 0x7f0700be

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Lcom/twitter/card/j;->c(F)[F

    move-result-object v0

    return-object v0
.end method

.method public final t2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "promo_image"

    return-object v0
.end method

.method public final v2()[F
    .locals 8

    iget-object v0, p0, Lcom/twitter/card/h;->g:Landroid/content/res/Resources;

    const v1, 0x7f0700c1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v1, p0, Lcom/twitter/card/h;->l:Lcom/twitter/ui/renderable/d;

    instance-of v1, v1, Lcom/twitter/ui/renderable/d$u;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/twitter/card/app/e;->x:Z

    if-eqz v1, :cond_0

    new-array v1, v6, [F

    aput v0, v1, v5

    aput v7, v1, v4

    aput v7, v1, v3

    aput v0, v1, v2

    return-object v1

    :cond_0
    new-array v1, v6, [F

    aput v0, v1, v5

    aput v0, v1, v4

    aput v7, v1, v3

    aput v7, v1, v2

    return-object v1
.end method

.method public final x2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
