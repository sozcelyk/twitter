.class public final synthetic Lcom/twitter/business/moduleconfiguration/businessinfo/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/j;->a:I

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/j;->a:I

    const-string v1, "p0"

    const-string v2, "$tmp0"

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/navigation/drawer/c$a;

    return-object p1

    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/timeline/itembinder/ui/w;

    return-object p1

    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/f;

    return-object p1

    :pswitch_3
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/b$b;

    return-object p1

    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/c$a;

    return-object p1

    :pswitch_5
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/core/app/r;

    return-object p1

    :pswitch_6
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/common/collection/e;

    return-object p1

    :pswitch_7
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    return-object p1

    :pswitch_8
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/model/hours/BusinessHoursData;

    return-object p1

    :goto_0
    check-cast v3, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;

    check-cast p1, Lcom/twitter/android/search/implementation/results/v;

    iget-object v0, v3, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;->c:Lcom/twitter/navigation/search/d;

    iget-object v4, v0, Lcom/twitter/navigation/search/d;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/navigation/search/d;->c:Ljava/lang/String;

    iget-object v1, v3, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;->a:Lcom/twitter/model/search/a;

    iget-boolean v2, v1, Lcom/twitter/model/search/a;->b:Z

    iget-object v9, v1, Lcom/twitter/model/search/a;->d:Ljava/util/List;

    iget-object v6, v1, Lcom/twitter/model/search/a;->e:Lcom/twitter/util/collection/m0;

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v6, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {v6}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    move-object v10, v6

    goto :goto_1

    :cond_0
    move-object v10, v12

    :goto_1
    iget-object v11, v3, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;->e:Lcom/twitter/model/search/c;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v1, v1, Lcom/twitter/model/search/a;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v6, p1

    invoke-static/range {v4 .. v11}, Lcom/twitter/util/object/p;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v0, Lcom/twitter/navigation/search/d;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v3, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;->b:Landroid/content/res/Resources;

    const v5, 0x7f15156b

    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v5, 0x7f15156a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f150565

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/twitter/model/core/entity/x0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/twitter/model/core/entity/u0;

    move-result-object v5

    invoke-virtual {v0}, Lcom/twitter/navigation/search/d;->a()Landroid/os/Bundle;

    move-result-object v6

    new-instance v7, Lcom/twitter/search/results/a$a;

    invoke-direct {v7, v6}, Lcom/twitter/search/results/a$a;-><init>(Landroid/os/Bundle;)V

    new-instance v6, Lcom/twitter/ui/list/e$a;

    invoke-direct {v6}, Lcom/twitter/ui/list/e$a;-><init>()V

    new-instance v8, Lcom/twitter/model/core/entity/u0;

    invoke-direct {v8, v2}, Lcom/twitter/model/core/entity/u0;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v2, Lcom/twitter/ui/text/m;

    invoke-direct {v2, v8}, Lcom/twitter/ui/text/m;-><init>(Lcom/twitter/model/core/entity/u0;)V

    iput-object v2, v6, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    new-instance v2, Lcom/twitter/ui/text/m;

    invoke-direct {v2, v5}, Lcom/twitter/ui/text/m;-><init>(Lcom/twitter/model/core/entity/u0;)V

    iput-object v2, v6, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/e;

    sget-object v5, Lcom/twitter/ui/list/e;->h:Lcom/twitter/ui/list/e$c;

    iget-object v6, v7, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v8, "empty_config"

    invoke-static {v6, v5, v2, v8}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;->a:Lcom/twitter/model/search/a;

    iget-boolean v2, v2, Lcom/twitter/model/search/a;->b:Z

    const-string v5, "follows"

    invoke-virtual {v6, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v3, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;->a:Lcom/twitter/model/search/a;

    iget-boolean v2, v2, Lcom/twitter/model/search/a;->c:Z

    const-string v5, "near"

    invoke-virtual {v6, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v3, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;->a:Lcom/twitter/model/search/a;

    iget-object v2, v2, Lcom/twitter/model/search/a;->d:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    const-string v5, "authors"

    invoke-virtual {v6, v5, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v2, v3, Lcom/twitter/android/search/implementation/results/SearchPageInfoFactory;->a:Lcom/twitter/model/search/a;

    iget-object v2, v2, Lcom/twitter/model/search/a;->e:Lcom/twitter/util/collection/m0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    :cond_1
    const-string v2, "dates"

    invoke-virtual {v6, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p1, Lcom/twitter/android/search/implementation/results/v;->a:I

    const-string v3, "search_type"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "recent"

    iget-boolean v3, p1, Lcom/twitter/android/search/implementation/results/v;->b:Z

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, Lcom/twitter/navigation/search/d;->k:Ljava/lang/String;

    const-string v3, "event_id"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/navigation/search/d;->l:Ljava/lang/String;

    const-string v3, "query_rewrite_id"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/navigation/search/d;->n:Ljava/lang/String;

    const-string v2, "vertical"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/math/b;->a:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    const-string v0, "search_id"

    invoke-virtual {v6, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/l;

    iget p1, p1, Lcom/twitter/android/search/implementation/results/v;->a:I

    if-eqz p1, :cond_a

    const/4 v2, 0x2

    if-eq p1, v2, :cond_9

    const/4 v2, 0x3

    if-eq p1, v2, :cond_8

    const/4 v2, 0x5

    if-eq p1, v2, :cond_7

    const/4 v2, 0x6

    if-eq p1, v2, :cond_6

    const/4 v2, 0x7

    if-eq p1, v2, :cond_5

    const/16 v2, 0xc

    if-eq p1, v2, :cond_4

    const/16 v2, 0xd

    if-eq p1, v2, :cond_3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "search_features_recent_rename"

    invoke-virtual {p1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f15156e

    goto :goto_2

    :cond_2
    const p1, 0x7f15156c

    goto :goto_2

    :cond_3
    const p1, 0x7f15156d

    goto :goto_2

    :cond_4
    const p1, 0x7f151554

    goto :goto_2

    :cond_5
    const p1, 0x7f151552

    goto :goto_2

    :cond_6
    const p1, 0x7f151553

    goto :goto_2

    :cond_7
    const p1, 0x7f151556

    goto :goto_2

    :cond_8
    const p1, 0x7f151555

    goto :goto_2

    :cond_9
    const p1, 0x7f151934

    goto :goto_2

    :cond_a
    const p1, 0x7f15156f

    :goto_2
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "twitter"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "search"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-class v3, Lcom/twitter/android/search/implementation/results/UrtSearchResultsFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lcom/twitter/ui/util/k$a;

    invoke-direct {v2, v1, v3}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    iput-object p1, v2, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/util/k;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
