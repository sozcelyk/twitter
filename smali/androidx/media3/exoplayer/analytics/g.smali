.class public final synthetic Landroidx/media3/exoplayer/analytics/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/twitter/media/request/l$b;
.implements Lcom/twitter/ui/user/BaseUserView$a;
.implements Lio/reactivex/o;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/g;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/internal/operators/maybe/d$a;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/subscriptions/core/UndoSendViewModel$d;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/subscriptions/core/UndoSendViewModel;

    sget-object v2, Lcom/twitter/subscriptions/core/UndoSendViewModel;->Companion:Lcom/twitter/subscriptions/core/UndoSendViewModel$c;

    const-string v2, "$tweet"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/subscriptions/core/UndoSendViewModel$d;->c:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lcom/twitter/subscriptions/core/UndoSendViewModel;->m:Lcom/twitter/database/legacy/draft/e;

    invoke-virtual {v0, v2, v3}, Lcom/twitter/database/legacy/draft/e;->b0(J)Lcom/twitter/model/drafts/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/twitter/model/drafts/d;->s:Ljava/lang/String;

    const-string v2, "undo_nudge"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/maybe/d$a;->b(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Lio/reactivex/internal/operators/maybe/d$a;->a()V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 0

    iget-object p2, p0, Landroidx/media3/exoplayer/analytics/g;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/channels/crud/ui/e$c;

    iget-object p3, p0, Landroidx/media3/exoplayer/analytics/g;->b:Ljava/lang/Object;

    check-cast p3, Lcom/twitter/channels/crud/ui/e;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    const-string p4, "this$0"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "this$1"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "<anonymous parameter 0>"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAdapterPosition()I

    move-result p1

    const/4 p4, -0x1

    if-eq p1, p4, :cond_0

    iget-object p1, p3, Lcom/twitter/channels/crud/ui/e;->j:Lkotlin/jvm/functions/p;

    if-eqz p1, :cond_0

    iget-object p3, p3, Lcom/twitter/channels/crud/ui/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAdapterPosition()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$d0;->getAdapterPosition()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public u(Lcom/twitter/media/request/n;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/g;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/gallery/o0;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/g;->b:Ljava/lang/Object;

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
