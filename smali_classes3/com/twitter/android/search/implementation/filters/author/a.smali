.class public final synthetic Lcom/twitter/android/search/implementation/filters/author/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/search/implementation/filters/author/a;->a:I

    iput-object p2, p0, Lcom/twitter/android/search/implementation/filters/author/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/search/implementation/filters/author/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lcom/twitter/android/search/implementation/filters/author/a;->a:I

    const-string v1, "$item"

    const-string v2, "this$0"

    iget-object v3, p0, Lcom/twitter/android/search/implementation/filters/author/a;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcom/twitter/android/search/implementation/filters/author/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v4, Lcom/twitter/onboarding/ocf/username/p;

    check-cast v3, Lcom/twitter/onboarding/ocf/common/a1;

    invoke-virtual {v3}, Lcom/twitter/onboarding/ocf/common/a1;->m0()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Lcom/twitter/onboarding/ocf/username/p;->d(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/twitter/app/profiles/header/components/d;

    check-cast v3, Lcom/twitter/model/core/entity/h1;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$user"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/users/timeline/b;->a:Landroid/net/Uri;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "android_follower_timelines_stack_enabled"

    invoke-virtual {p1, v1, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/x/lite/XLiteContentViewArgs;

    new-instance v0, Lcom/x/navigation/ProfileRelationshipsArgs;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v5, Lcom/twitter/users/timeline/b$a;->SUPER_FOLLOWERS:Lcom/twitter/users/timeline/b$a;

    invoke-static {v5}, Lcom/twitter/users/timeline/b;->c(Lcom/twitter/users/timeline/b$a;)Lcom/x/models/profile/ProfileRelationshipType;

    move-result-object v5

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/x/navigation/ProfileRelationshipsArgs;-><init>(JLjava/lang/String;Lcom/x/models/profile/ProfileRelationshipType;)V

    invoke-direct {p1, v0}, Lcom/twitter/x/lite/XLiteContentViewArgs;-><init>(Lcom/x/navigation/RootNavigationArgs;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/twitter/users/timeline/SuperFollowersTimelineContentViewArgs;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    const-string v1, "getUserIdentifier(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-direct {p1, v0, v1}, Lcom/twitter/users/timeline/SuperFollowersTimelineContentViewArgs;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lcom/twitter/app/profiles/header/components/d;->b:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/twitter/app/dm/search/itembinders/n;

    check-cast v3, Lcom/twitter/dm/search/model/k$c;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/twitter/app/dm/search/itembinders/n;->d:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v4, Lcom/twitter/android/search/implementation/filters/author/b;

    check-cast v3, Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$listener"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/twitter/android/search/implementation/filters/author/b;->c:Lcom/twitter/search/typeahead/suggestion/k;

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/twitter/android/search/implementation/filters/author/b;->a:Landroid/view/View;

    if-eqz v1, :cond_2

    const v2, 0x7f0b0df9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/twitter/search/typeahead/suggestion/k;->j(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const-string p1, "authorsLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_1
    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :goto_2
    check-cast v4, Lcom/twitter/rooms/ui/core/history/list/b;

    check-cast v3, Lcom/twitter/rooms/ui/core/history/list/e$b;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/twitter/rooms/ui/core/history/list/b;->d:Lcom/twitter/rooms/ui/core/history/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/rooms/ui/core/history/a$a;

    invoke-direct {v0, v3}, Lcom/twitter/rooms/ui/core/history/a$a;-><init>(Lcom/twitter/rooms/ui/core/history/list/e$b;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/history/b;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
