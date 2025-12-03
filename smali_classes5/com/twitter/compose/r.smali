.class public final Lcom/twitter/compose/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/compose/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/foundation/lazy/g0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/g0;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/compose/r;->a:Z

    iput-object p1, p0, Lcom/twitter/compose/r;->b:Landroidx/compose/foundation/lazy/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/compose/r;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/twitter/compose/r;->c(Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Z)Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/compose/r;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/twitter/compose/r;->c(Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(Z)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/compose/r;->b:Landroidx/compose/foundation/lazy/g0;

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/m;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v3

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/w;->h()I

    move-result v4

    sub-int/2addr v4, v1

    if-lt v3, v4, :cond_1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/m;->b()I

    move-result v3

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/m;->getSize()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/w;->e()I

    move-result v2

    if-le p1, v2, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/w;->j()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/m;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/m;->getIndex()I

    move-result v3

    if-gtz v3, :cond_1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/m;->b()I

    move-result p1

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/g0;->k()Landroidx/compose/foundation/lazy/w;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/w;->d()I

    move-result v2

    if-ge p1, v2, :cond_2

    :cond_1
    :goto_0
    move v0, v1

    :cond_2
    return v0
.end method
