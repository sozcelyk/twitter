.class public final synthetic Lcom/google/android/exoplayer2/analytics/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/media/av/ui/listener/w$a;
.implements Lcom/google/android/material/tabs/f$b;
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/p0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/exoplayer2/analytics/p0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/b;Lcom/twitter/util/math/k;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/p0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/y0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/p0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/media/av/player/n;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$avPlayerAttachment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "<anonymous parameter 0>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "size"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lcom/twitter/util/math/k;->a:I

    iput p1, v0, Lcom/twitter/android/av/chrome/y0;->e:I

    iget p1, p2, Lcom/twitter/util/math/k;->b:I

    iput p1, v0, Lcom/twitter/android/av/chrome/y0;->f:I

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/twitter/android/av/chrome/y0;->a(Lcom/twitter/media/av/player/n;Z)V

    return-void
.end method

.method public final h(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/p0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/communities/detail/e;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/p0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/communities/b;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$community"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tab"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/communities/detail/e;->b:Lcom/twitter/ui/color/core/c;

    iget-object v0, v0, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    if-eqz p2, :cond_3

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    const/4 v2, 0x3

    if-ne p2, v2, :cond_0

    const p2, 0x7f150593

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Position: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " not supported for community: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const p2, 0x7f150596

    goto :goto_0

    :cond_2
    const p2, 0x7f150595

    goto :goto_0

    :cond_3
    const p2, 0x7f150594

    :goto_0
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->d(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/p0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/analytics/b$a;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/p0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/analytics/b;->R(Lcom/google/android/exoplayer2/analytics/b$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 7

    iget-object p2, p0, Lcom/google/android/exoplayer2/analytics/p0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/incomingfriendships/c;

    iget-object p3, p0, Lcom/google/android/exoplayer2/analytics/p0;->b:Ljava/lang/Object;

    check-cast p3, Lcom/twitter/model/timeline/a3;

    check-cast p1, Lcom/twitter/ui/user/UserApprovalView;

    const-string p4, "this$0"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$item"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/twitter/ui/user/UserApprovalView;->getState()I

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    new-instance v6, Lcom/twitter/incomingfriendships/a;

    iget-object v2, p2, Lcom/twitter/incomingfriendships/c;->e:Lcom/twitter/util/user/UserIdentifier;

    iget-object p3, p3, Lcom/twitter/model/timeline/a3;->k:Lcom/twitter/model/core/entity/h1;

    iget-wide v3, p3, Lcom/twitter/model/core/entity/h1;->a:J

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/incomingfriendships/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JI)V

    iget-object v0, p2, Lcom/twitter/incomingfriendships/c;->f:Lcom/twitter/async/http/f;

    invoke-virtual {v0, v6}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    invoke-static {p4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v0, p3, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v2, p2, Lcom/twitter/incomingfriendships/c;->g:Lcom/twitter/incomingfriendships/b;

    invoke-interface {v2, p4, v0, v1}, Lcom/twitter/incomingfriendships/b;->a(Landroid/content/Context;J)V

    iget p3, p3, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {p3}, Lcom/twitter/model/core/entity/u;->g(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x3

    invoke-virtual {p1, p3}, Lcom/twitter/ui/user/UserApprovalView;->setState(I)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/twitter/ui/user/UserApprovalView;->setState(I)V

    :goto_0
    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    const-string p3, "follower_requests::::accept"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    iget-object p4, p2, Lcom/twitter/incomingfriendships/c;->e:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, p4, p3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    iget-object p2, p2, Lcom/twitter/incomingfriendships/c;->k:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p2, p1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :cond_1
    return-void
.end method
