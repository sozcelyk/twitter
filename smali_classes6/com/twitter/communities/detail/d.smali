.class public final synthetic Lcom/twitter/communities/detail/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/f$b;
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/d;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/twitter/communities/detail/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/communities/detail/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/communities/detail/e;

    iget-object v1, p0, Lcom/twitter/communities/detail/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/communities/b;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$community"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tab"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0e015e

    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout$g;->b(I)V

    iget-object v2, p1, Lcom/google/android/material/tabs/TabLayout$g;->f:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const v3, 0x7f0b055a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lcom/twitter/communities/detail/e;->b:Lcom/twitter/ui/color/core/c;

    if-eqz p2, :cond_2

    const/16 v0, 0x8

    if-eq p2, v4, :cond_1

    if-ne p2, v3, :cond_0

    iget-object p2, v5, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    const v1, 0x7f150593

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Position: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " not supported for community with sorting enabled: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object p2, v5, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    const v1, 0x7f150596

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p2, v5, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    iget-object v0, v0, Lcom/twitter/communities/detail/e;->k:Lcom/twitter/communities/subsystem/api/repositories/b;

    iget-object v1, v1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/twitter/communities/subsystem/api/repositories/b;->a(Ljava/lang/String;)Lcom/twitter/graphql/schema/type/g0;

    move-result-object v0

    sget-object v1, Lcom/twitter/communities/detail/e$f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    const v0, 0x7f150599

    goto :goto_1

    :cond_5
    const v0, 0x7f150598

    goto :goto_1

    :cond_6
    const v0, 0x7f150597

    :goto_1
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->d(Ljava/lang/CharSequence;)V

    const p1, 0x7f08044a

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 6

    iget-object p2, p0, Lcom/twitter/communities/detail/d;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/incomingfriendships/c;

    iget-object p3, p0, Lcom/twitter/communities/detail/d;->b:Ljava/lang/Object;

    check-cast p3, Lcom/twitter/model/timeline/a3;

    check-cast p1, Lcom/twitter/ui/user/UserApprovalView;

    const-string p4, "this$0"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$item"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/twitter/ui/user/UserApprovalView;->getState()I

    move-result p4

    if-nez p4, :cond_0

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Lcom/twitter/ui/user/UserApprovalView;->setState(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p4, Lcom/twitter/incomingfriendships/a;

    iget-object v2, p2, Lcom/twitter/incomingfriendships/c;->e:Lcom/twitter/util/user/UserIdentifier;

    iget-object p3, p3, Lcom/twitter/model/timeline/a3;->k:Lcom/twitter/model/core/entity/h1;

    iget-wide v3, p3, Lcom/twitter/model/core/entity/h1;->a:J

    const/4 v5, 0x2

    move-object v0, p4

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/incomingfriendships/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JI)V

    iget-object v0, p2, Lcom/twitter/incomingfriendships/c;->f:Lcom/twitter/async/http/f;

    invoke-virtual {v0, p4}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide p3, p3, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v0, p2, Lcom/twitter/incomingfriendships/c;->g:Lcom/twitter/incomingfriendships/b;

    invoke-interface {v0, p1, p3, p4}, Lcom/twitter/incomingfriendships/b;->a(Landroid/content/Context;J)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    const-string p3, "follower_requests::::deny"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    iget-object p4, p2, Lcom/twitter/incomingfriendships/c;->e:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, p4, p3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;[Ljava/lang/String;)V

    iget-object p2, p2, Lcom/twitter/incomingfriendships/c;->k:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p2, p1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    return-void
.end method
