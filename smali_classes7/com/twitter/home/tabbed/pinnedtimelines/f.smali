.class public final Lcom/twitter/home/tabbed/pinnedtimelines/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/pinnedtimelines/b;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/ui/util/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/tabbed/pinnedtimelines/e;


# direct methods
.method public constructor <init>(Lcom/twitter/home/tabbed/pinnedtimelines/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/tabbed/pinnedtimelines/f;->f:Lcom/twitter/home/tabbed/pinnedtimelines/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    const-string v1, "pinnedTimelines"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_5

    check-cast v4, Lcom/twitter/model/pinnedtimelines/b;

    instance-of v3, v4, Lcom/twitter/model/pinnedtimelines/b$a;

    const/4 v7, 0x1

    const-string v8, "home"

    move-object/from16 v9, p0

    iget-object v10, v9, Lcom/twitter/home/tabbed/pinnedtimelines/f;->f:Lcom/twitter/home/tabbed/pinnedtimelines/e;

    if-eqz v3, :cond_2

    iget-object v3, v10, Lcom/twitter/home/tabbed/pinnedtimelines/e;->e:Lcom/twitter/home/tabbed/pinnedtimelines/a;

    check-cast v4, Lcom/twitter/model/pinnedtimelines/b$a;

    iget-object v4, v4, Lcom/twitter/model/pinnedtimelines/b$a;->b:Lcom/twitter/model/communities/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "community"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Lcom/twitter/home/tabbed/pinnedtimelines/a;->d:Lcom/twitter/communities/subsystem/api/repositories/b;

    iget-object v12, v4, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-interface {v11, v12}, Lcom/twitter/communities/subsystem/api/repositories/b;->a(Ljava/lang/String;)Lcom/twitter/graphql/schema/type/g0;

    move-result-object v11

    new-instance v13, Lcom/twitter/communities/timeline/args/b$a;

    invoke-direct {v13, v6}, Lcom/twitter/communities/timeline/args/b$a;-><init>(Landroid/os/Bundle;)V

    const-string v6, "communityId"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "community_rest_id"

    iget-object v14, v13, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v14, v6, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    const-string v15, "communityName"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "community_name"

    invoke-virtual {v14, v15, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Lcom/twitter/communities/model/c;->Companion:Lcom/twitter/communities/model/c$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/twitter/communities/model/c$a;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/model/c;

    move-result-object v15

    invoke-virtual {v15}, Lcom/twitter/communities/model/c;->g()I

    move-result v15

    const-string v2, "community_theme_color_res"

    invoke-virtual {v14, v2, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/twitter/model/communities/b;->j()Lcom/twitter/model/communities/u;

    move-result-object v2

    sget-object v15, Lcom/twitter/model/communities/u;->MODERATOR:Lcom/twitter/model/communities/u;

    if-eq v2, v15, :cond_1

    invoke-virtual {v4}, Lcom/twitter/model/communities/b;->j()Lcom/twitter/model/communities/u;

    move-result-object v2

    sget-object v15, Lcom/twitter/model/communities/u;->ADMIN:Lcom/twitter/model/communities/u;

    if-ne v2, v15, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    move v2, v7

    :goto_2
    const-string v15, "is_community_moderator_role"

    invoke-virtual {v14, v15, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "type"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "community_type"

    invoke-virtual {v14, v2, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " - "

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/twitter/timeline/s$a;->v(Ljava/lang/String;)V

    const-string v2, "community_timeline_arg_scribe_page"

    invoke-virtual {v14, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "community_timeline_arg_scribe_section"

    invoke-virtual {v14, v2, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "community_timeline_arg_should_auto_refresh"

    invoke-virtual {v14, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, Lcom/twitter/graphql/schema/type/n;->Home:Lcom/twitter/graphql/schema/type/n;

    const-string v7, "displayLocation"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "community_timeline_display_community_location"

    invoke-virtual {v14, v7, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v13}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/timeline/args/b;

    new-instance v7, Lcom/twitter/ui/util/k$a;

    sget-object v8, Lcom/twitter/home/tabbed/pinnedtimelines/a;->Companion:Lcom/twitter/home/tabbed/pinnedtimelines/a$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/twitter/home/tabbed/pinnedtimelines/a$a;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v3, v3, Lcom/twitter/home/tabbed/pinnedtimelines/a;->a:Lcom/twitter/app/common/fragment/b;

    const-class v10, Lcom/twitter/communities/timeline/args/b;

    invoke-virtual {v3, v10}, Lcom/twitter/app/common/fragment/b;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v7, v8, v3}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    iput-object v2, v7, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    iput-object v6, v7, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    iput-object v6, v7, Lcom/twitter/ui/util/k$a;->l:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/twitter/ui/util/k$a;->j:Z

    invoke-virtual {v4}, Lcom/twitter/model/communities/b;->hashCode()I

    move-result v2

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v3

    xor-int/2addr v2, v3

    iput v2, v7, Lcom/twitter/ui/util/k$a;->k:I

    const v2, 0x7f08044a

    iput v2, v7, Lcom/twitter/ui/util/k$a;->h:I

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/k;

    goto/16 :goto_3

    :cond_2
    instance-of v2, v4, Lcom/twitter/model/pinnedtimelines/b$d;

    if-eqz v2, :cond_3

    iget-object v2, v10, Lcom/twitter/home/tabbed/pinnedtimelines/e;->e:Lcom/twitter/home/tabbed/pinnedtimelines/a;

    check-cast v4, Lcom/twitter/model/pinnedtimelines/b$d;

    iget-object v3, v4, Lcom/twitter/model/pinnedtimelines/b$d;->b:Lcom/twitter/model/core/j0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "list"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/model/core/j0;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    new-instance v10, Lcom/twitter/channels/timeline/args/a$a;

    invoke-direct {v10}, Lcom/twitter/channels/timeline/args/a$a;-><init>()V

    const-string v11, "list_timeline_arg_should_auto_refresh"

    iget-object v12, v10, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v12, v11, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v11, "list_inflated_id"

    invoke-virtual {v12, v11, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/twitter/model/core/j0;->b()Ljava/lang/String;

    move-result-object v11

    const-string v13, "list_timeline_arg_tab_id"

    invoke-virtual {v12, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "list_timeline_arg_owner_id"

    iget-wide v13, v3, Lcom/twitter/model/core/j0;->h:J

    invoke-virtual {v12, v11, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3}, Lcom/twitter/model/core/j0;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/twitter/timeline/s$a;->v(Ljava/lang/String;)V

    const-string v11, "list_timeline_arg_scribe_page"

    invoke-virtual {v12, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "list_timeline_arg_scribe_section"

    invoke-virtual {v12, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "list_timeline_arg_pinned_to_home"

    invoke-virtual {v12, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/channels/timeline/args/a;

    new-instance v7, Lcom/twitter/ui/util/k$a;

    sget-object v8, Lcom/twitter/home/tabbed/pinnedtimelines/a;->Companion:Lcom/twitter/home/tabbed/pinnedtimelines/a$a;

    iget-object v3, v3, Lcom/twitter/model/core/j0;->k:Ljava/lang/String;

    const-string v10, "listName"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/home/tabbed/pinnedtimelines/a$a;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iget-object v2, v2, Lcom/twitter/home/tabbed/pinnedtimelines/a;->a:Lcom/twitter/app/common/fragment/b;

    const-class v10, Lcom/twitter/channels/timeline/args/a;

    invoke-virtual {v2, v10}, Lcom/twitter/app/common/fragment/b;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v7, v8, v2}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    iput-object v4, v7, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    iput-object v3, v7, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    iput-object v3, v7, Lcom/twitter/ui/util/k$a;->l:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/twitter/ui/util/k$a;->j:Z

    iput v6, v7, Lcom/twitter/ui/util/k$a;->k:I

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/k;

    :goto_3
    move-object v3, v2

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_3
    instance-of v2, v4, Lcom/twitter/model/pinnedtimelines/b$c;

    if-eqz v2, :cond_4

    iget-object v2, v10, Lcom/twitter/home/tabbed/pinnedtimelines/e;->e:Lcom/twitter/home/tabbed/pinnedtimelines/a;

    check-cast v4, Lcom/twitter/model/pinnedtimelines/b$c;

    iget-object v3, v4, Lcom/twitter/model/pinnedtimelines/b$c;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "name"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/twitter/model/pinnedtimelines/b$c;->c:Ljava/lang/String;

    const-string v10, "scribe"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/twitter/model/pinnedtimelines/b$c;->b:Lcom/twitter/model/core/entity/urt/a;

    const-string v10, "graphQlNavigationKey"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/twitter/api/legacy/request/urt/graphql/a$a;

    invoke-direct {v10}, Lcom/twitter/api/legacy/request/urt/graphql/a$a;-><init>()V

    const-string v11, "timeline_by_id_query"

    iput-object v11, v10, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->a:Ljava/lang/String;

    const-string v11, "timeline_response"

    const-string v12, "timeline"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/twitter/api/graphql/config/m;

    invoke-direct {v12, v11}, Lcom/twitter/api/graphql/config/m;-><init>([Ljava/lang/String;)V

    iput-object v12, v10, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->b:Lcom/twitter/api/graphql/config/m;

    new-instance v11, Lkotlin/n;

    const-string v12, "id"

    iget-object v4, v4, Lcom/twitter/model/core/entity/urt/a;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v4

    iget-object v11, v10, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->c:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v11, v4}, Lcom/twitter/util/collection/d0;->E(Ljava/util/Map;)V

    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/api/legacy/request/urt/graphql/a;

    new-instance v10, Lcom/twitter/timeline/generic/a$b;

    invoke-direct {v10}, Lcom/twitter/timeline/generic/a$b;-><init>()V

    invoke-virtual {v10, v4}, Lcom/twitter/timeline/generic/a$a;->w(Lcom/twitter/api/legacy/request/urt/graphql/a;)V

    new-instance v4, Lcom/twitter/model/core/entity/urt/d$a;

    invoke-direct {v4}, Lcom/twitter/model/core/entity/urt/d$a;-><init>()V

    iput-object v8, v4, Lcom/twitter/model/core/entity/urt/d$a;->a:Ljava/lang/String;

    iput-object v6, v4, Lcom/twitter/model/core/entity/urt/d$a;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/urt/d;

    invoke-virtual {v10, v4}, Lcom/twitter/timeline/generic/a$a;->B(Lcom/twitter/model/core/entity/urt/d;)V

    invoke-virtual {v10, v3}, Lcom/twitter/timeline/s$a;->v(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Lcom/twitter/timeline/generic/a$a;->A(Z)V

    int-to-byte v4, v7

    iget-object v6, v10, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v8, "should_auto_refresh_after_timeout"

    invoke-virtual {v6, v8, v4}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    invoke-virtual {v10, v7}, Lcom/twitter/timeline/generic/a$a;->x(Z)V

    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/timeline/generic/a;

    new-instance v6, Lcom/twitter/ui/util/k$a;

    sget-object v7, Lcom/twitter/home/tabbed/pinnedtimelines/a;->Companion:Lcom/twitter/home/tabbed/pinnedtimelines/a$a;

    const-string v8, "generic-"

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/twitter/home/tabbed/pinnedtimelines/a$a;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v2, v2, Lcom/twitter/home/tabbed/pinnedtimelines/a;->a:Lcom/twitter/app/common/fragment/b;

    const-class v10, Lcom/twitter/timeline/generic/a;

    invoke-virtual {v2, v10}, Lcom/twitter/app/common/fragment/b;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v6, v7, v2}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    iput-object v4, v6, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    iput-object v3, v6, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    iput-object v3, v6, Lcom/twitter/ui/util/k$a;->l:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput-boolean v2, v6, Lcom/twitter/ui/util/k$a;->j:Z

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    iput v3, v6, Lcom/twitter/ui/util/k$a;->k:I

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/util/k;

    :goto_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto/16 :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    move-object/from16 v9, p0

    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v6

    :cond_6
    move-object/from16 v9, p0

    return-object v1
.end method
