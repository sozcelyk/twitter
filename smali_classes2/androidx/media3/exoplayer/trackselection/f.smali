.class public final synthetic Landroidx/media3/exoplayer/trackselection/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance v0, Landroidx/media3/exoplayer/trackselection/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/trackselection/v;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/trackselection/m$i;

    new-instance v2, Landroidx/media3/exoplayer/trackselection/w;

    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/trackselection/w;-><init>(I)V

    invoke-static {p2, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/trackselection/m$i;

    invoke-static {v0, v2}, Landroidx/media3/exoplayer/trackselection/m$i;->h(Landroidx/media3/exoplayer/trackselection/m$i;Landroidx/media3/exoplayer/trackselection/m$i;)I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/n$a;->f(I)Lcom/google/common/collect/n;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/google/common/collect/n;->a(II)Lcom/google/common/collect/n;

    move-result-object v0

    new-instance v2, Landroidx/media3/exoplayer/trackselection/y;

    invoke-direct {v2}, Landroidx/media3/exoplayer/trackselection/y;-><init>()V

    invoke-static {p1, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/trackselection/m$i;

    new-instance v2, Landroidx/media3/exoplayer/trackselection/z;

    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/trackselection/z;-><init>(I)V

    invoke-static {p2, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/trackselection/m$i;

    new-instance v1, Landroidx/media3/exoplayer/trackselection/y;

    invoke-direct {v1}, Landroidx/media3/exoplayer/trackselection/y;-><init>()V

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/n;->e()I

    move-result p1

    return p1
.end method
