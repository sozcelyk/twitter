.class public final synthetic Landroidx/media3/exoplayer/trackselection/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/trackselection/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/trackselection/z;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroidx/media3/exoplayer/trackselection/m$i;

    check-cast p2, Landroidx/media3/exoplayer/trackselection/m$i;

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/trackselection/m$i;->g(Landroidx/media3/exoplayer/trackselection/m$i;Landroidx/media3/exoplayer/trackselection/m$i;)I

    move-result p1

    return p1

    :goto_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance v0, Lcom/google/android/exoplayer2/trackselection/l;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/trackselection/l;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/trackselection/h$h;

    new-instance v1, Lcom/google/android/exoplayer2/trackselection/l;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/trackselection/l;-><init>()V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/trackselection/h$h;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/trackselection/h$h;->g(Lcom/google/android/exoplayer2/trackselection/h$h;Lcom/google/android/exoplayer2/trackselection/h$h;)I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/n$a;->f(I)Lcom/google/common/collect/n;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/n;->a(II)Lcom/google/common/collect/n;

    move-result-object v0

    new-instance v1, Lcom/google/android/exoplayer2/trackselection/m;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/trackselection/m;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/trackselection/h$h;

    new-instance v1, Lcom/google/android/exoplayer2/trackselection/m;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/trackselection/m;-><init>()V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/trackselection/h$h;

    new-instance v1, Lcom/google/android/exoplayer2/trackselection/m;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/trackselection/m;-><init>()V

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/common/collect/n;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/n;->e()I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
