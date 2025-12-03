.class public final Lcom/x/ui/common/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/x/ui/common/i0$a;->f:Lcom/x/ui/common/i0$a;

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/p0;

    move-result-object v0

    sput-object v0, Lcom/x/ui/common/i0;->a:Landroidx/compose/runtime/p0;

    return-void
.end method

.method public static final a(Lcom/x/ui/common/h0;)Z
    .locals 3
    .param p0    # Lcom/x/ui/common/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/ui/common/h0;->a:Lcom/x/ui/common/g0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/x/ui/common/g0;->isVisible()Z

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/x/ui/common/h0;->b:Lcom/x/ui/common/g0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/x/ui/common/g0;->isVisible()Z

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/x/ui/common/h0;->c:Lcom/x/ui/common/g0;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/x/ui/common/g0;->isVisible()Z

    move-result v2

    if-ne v2, v0, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    if-nez v2, :cond_5

    iget-object p0, p0, Lcom/x/ui/common/h0;->d:Lcom/x/ui/common/g0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/x/ui/common/g0;->isVisible()Z

    move-result p0

    if-ne p0, v0, :cond_3

    move p0, v0

    goto :goto_3

    :cond_3
    move p0, v1

    :goto_3
    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move v0, v1

    :cond_5
    :goto_4
    return v0
.end method

.method public static final b(Lcom/x/ui/common/h0;Z)V
    .locals 1
    .param p0    # Lcom/x/ui/common/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/ui/common/h0;->a:Lcom/x/ui/common/g0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/x/ui/common/g0;->setVisible(Z)V

    :goto_0
    iget-object v0, p0, Lcom/x/ui/common/h0;->b:Lcom/x/ui/common/g0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Lcom/x/ui/common/g0;->setVisible(Z)V

    :goto_1
    iget-object v0, p0, Lcom/x/ui/common/h0;->c:Lcom/x/ui/common/g0;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0, p1}, Lcom/x/ui/common/g0;->setVisible(Z)V

    :goto_2
    iget-object p0, p0, Lcom/x/ui/common/h0;->d:Lcom/x/ui/common/g0;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0, p1}, Lcom/x/ui/common/g0;->setVisible(Z)V

    :goto_3
    return-void
.end method
