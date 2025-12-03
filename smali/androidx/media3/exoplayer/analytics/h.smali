.class public final synthetic Landroidx/media3/exoplayer/analytics/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/twitter/media/request/l$b;
.implements Lcom/twitter/media/ui/image/d$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/h;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/image/d;)Lcom/twitter/util/math/i;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/h;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/entity/media/k;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/explore/timeline/events/w;

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const-string v2, "$image"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/explore/timeline/events/w;->c:Lcom/twitter/util/math/k;

    invoke-static {v0, p1}, Lcom/twitter/explore/timeline/events/z;->b(Lcom/twitter/model/core/entity/media/k;Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final u(Lcom/twitter/media/request/n;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/h;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/gallery/o0;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/app/gallery/i0$a;

    check-cast p1, Lcom/twitter/media/request/d;

    sget p1, Lcom/twitter/app/gallery/o0;->k:I

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d0;->getBindingAdapterPosition()I

    move-result p1

    invoke-interface {v1, p1}, Lcom/twitter/app/gallery/i0$a;->r1(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
