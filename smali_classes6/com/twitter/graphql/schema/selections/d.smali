.class public final Lcom/twitter/graphql/schema/selections/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "has_community_memberships"

    sget-object v0, Lcom/twitter/graphql/schema/type/p;->Companion:Lcom/twitter/graphql/schema/type/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/twitter/graphql/schema/type/p;->a:Lcom/apollographql/apollo/api/b0;

    invoke-static {v7}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v2

    sget-object v15, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const-string v3, "hasCommunityMemberShips"

    new-instance v8, Lcom/apollographql/apollo/api/r;

    move-object v0, v8

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/graphql/schema/selections/d;->a:Ljava/util/List;

    const-string v9, "unread_indicator_active"

    invoke-static {v7}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v10

    const-string v11, "unreadIndicatorActive"

    new-instance v1, Lcom/apollographql/apollo/api/r;

    move-object v8, v1

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/twitter/graphql/schema/selections/d;->b:Ljava/util/List;

    const/4 v11, 0x0

    const-string v9, "viewer"

    sget-object v2, Lcom/twitter/graphql/schema/type/e1;->Companion:Lcom/twitter/graphql/schema/type/e1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/twitter/graphql/schema/type/e1;->a:Lcom/apollographql/apollo/api/r0;

    const-string v2, "type"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/apollographql/apollo/api/r;

    move-object v8, v3

    move-object v14, v0

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v9, "communities_viewer"

    sget-object v0, Lcom/twitter/graphql/schema/type/c;->Companion:Lcom/twitter/graphql/schema/type/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/twitter/graphql/schema/type/c;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "communitiesViewer"

    new-instance v0, Lcom/apollographql/apollo/api/r;

    move-object v8, v0

    move-object v14, v1

    invoke-direct/range {v8 .. v14}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v3, v0}, [Lcom/apollographql/apollo/api/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/graphql/schema/selections/d;->c:Ljava/util/List;

    return-void
.end method
