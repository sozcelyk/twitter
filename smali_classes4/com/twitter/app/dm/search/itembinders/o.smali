.class public final synthetic Lcom/twitter/app/dm/search/itembinders/o;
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

    iput p1, p0, Lcom/twitter/app/dm/search/itembinders/o;->a:I

    iput-object p2, p0, Lcom/twitter/app/dm/search/itembinders/o;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/dm/search/itembinders/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lcom/twitter/app/dm/search/itembinders/o;->a:I

    const/4 v0, 0x0

    const-string v1, "$item"

    const-string v2, "this$0"

    iget-object v3, p0, Lcom/twitter/app/dm/search/itembinders/o;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcom/twitter/app/dm/search/itembinders/o;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v4, Lcom/twitter/rooms/ui/core/subscription/e;

    check-cast v3, Lcom/twitter/rooms/ui/core/consumptionpreview/i2;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$creatorInfo"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/core/subscription/d;

    invoke-direct {p1, v3}, Lcom/twitter/rooms/ui/core/subscription/d;-><init>(Lcom/twitter/rooms/ui/core/consumptionpreview/i2;)V

    iget-object v0, v4, Lcom/twitter/rooms/ui/core/subscription/e;->j:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/twitter/rooms/ui/core/history/list/g;

    check-cast v3, Lcom/twitter/rooms/ui/core/history/list/e$d;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/twitter/rooms/ui/core/history/list/g;->d:Lcom/twitter/rooms/ui/core/history/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cursor"

    iget-object v1, v3, Lcom/twitter/rooms/ui/core/history/list/e$d;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/rooms/ui/core/history/a$b;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/ui/core/history/a$b;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/history/b;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/twitter/gallerygrid/c;

    check-cast v3, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;

    iget-object p1, v4, Lcom/twitter/gallerygrid/c;->p:Lcom/twitter/gallerygrid/c$a;

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;->getEditableMedia()Lcom/twitter/model/media/j;

    move-result-object v1

    check-cast p1, Lcom/twitter/gallerygrid/GalleryGridFragment;

    if-eqz v1, :cond_3

    iget-object v2, p1, Lcom/twitter/gallerygrid/GalleryGridFragment;->P3:Lcom/twitter/media/attachment/h;

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/twitter/gallerygrid/GalleryGridFragment;->K3:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/twitter/model/media/j;->n()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/twitter/gallerygrid/GalleryGridFragment;->V2:Lcom/twitter/gallerygrid/c;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/twitter/gallerygrid/c;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcom/twitter/model/media/j;->n()Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/twitter/gallerygrid/GalleryGridFragment;->P3:Lcom/twitter/media/attachment/h;

    invoke-interface {p1, v1}, Lcom/twitter/media/attachment/h;->g(Lcom/twitter/model/media/j;)V

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/twitter/gallerygrid/GalleryGridFragment;->P3:Lcom/twitter/media/attachment/h;

    invoke-interface {p1, v1}, Lcom/twitter/media/attachment/h;->h(Lcom/twitter/model/media/j;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_3
    check-cast v4, Lcom/twitter/app/profiles/header/components/d;

    check-cast v3, Lcom/twitter/model/core/entity/h1;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$user"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/users/timeline/b;->a:Landroid/net/Uri;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v1, "android_follower_timelines_stack_enabled"

    invoke-virtual {p1, v1, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/twitter/x/lite/XLiteContentViewArgs;

    new-instance v0, Lcom/x/navigation/ProfileRelationshipsArgs;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    sget-object v5, Lcom/twitter/users/timeline/b$a;->SUBSCRIPTIONS:Lcom/twitter/users/timeline/b$a;

    invoke-static {v5}, Lcom/twitter/users/timeline/b;->c(Lcom/twitter/users/timeline/b$a;)Lcom/x/models/profile/ProfileRelationshipType;

    move-result-object v5

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/x/navigation/ProfileRelationshipsArgs;-><init>(JLjava/lang/String;Lcom/x/models/profile/ProfileRelationshipType;)V

    invoke-direct {p1, v0}, Lcom/twitter/x/lite/XLiteContentViewArgs;-><init>(Lcom/x/navigation/RootNavigationArgs;)V

    goto :goto_2

    :cond_5
    new-instance p1, Lcom/twitter/users/timeline/CreatorSubscriptionsTimelineContentViewArgs;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    const-string v1, "getUserIdentifier(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/twitter/users/timeline/CreatorSubscriptionsTimelineContentViewArgs;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    :goto_2
    iget-object v0, v4, Lcom/twitter/app/profiles/header/components/d;->b:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/twitter/app/dm/search/itembinders/q;

    check-cast v3, Lcom/twitter/dm/search/model/k$b$c;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/twitter/app/dm/search/itembinders/q;->e:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_3
    check-cast v4, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;

    check-cast v3, Lcom/twitter/model/core/e;

    iget-object p1, v4, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;->a:Lcom/twitter/tweetview/core/h;

    if-eqz p1, :cond_6

    invoke-interface {p1, v3}, Lcom/twitter/tweetview/core/h;->j(Lcom/twitter/model/core/e;)V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
