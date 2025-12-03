.class public final Lcom/twitter/graphql/schema/fragment/selections/a;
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
    .locals 14

    const/4 v3, 0x0

    const-string v1, "component"

    sget-object v0, Lcom/twitter/graphql/schema/type/r;->Companion:Lcom/twitter/graphql/schema/type/r$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/twitter/graphql/schema/type/r;->a:Lcom/apollographql/apollo/api/b0;

    const-string v0, "type"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v13, Lcom/apollographql/apollo/api/r;

    move-object v0, v13

    move-object v2, v11

    move-object v4, v12

    move-object v5, v12

    move-object v6, v12

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x0

    const-string v5, "element"

    new-instance v1, Lcom/apollographql/apollo/api/r;

    move-object v4, v1

    move-object v6, v11

    move-object v7, v0

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v13, v1}, [Lcom/apollographql/apollo/api/r;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/twitter/graphql/schema/fragment/selections/a;->a:Ljava/util/List;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/apollographql/apollo/api/x;

    const-string v5, "__typename"

    invoke-static {v11}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v3, Lcom/apollographql/apollo/api/r;

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v6, "TwitterBlueMarketingPageFeature"

    invoke-static {v6}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v9, Lcom/twitter/graphql/schema/fragment/selections/f;->a:Ljava/util/List;

    const-string v5, "selections"

    move-object v4, v9

    invoke-static/range {v4 .. v9}, Landroidx/camera/core/impl/d;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/collections/a0;Ljava/util/List;)Lcom/apollographql/apollo/api/s;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/twitter/graphql/schema/fragment/selections/a;->b:Ljava/util/List;

    const-string v5, "badge"

    new-instance v3, Lcom/apollographql/apollo/api/r;

    move-object v4, v3

    move-object v6, v11

    move-object v7, v0

    move-object v9, v12

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "title"

    invoke-static {v11}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v13, Lcom/apollographql/apollo/api/r;

    move-object v4, v13

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "description"

    invoke-static {v11}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v11, Lcom/apollographql/apollo/api/r;

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v5, "client_event_info"

    sget-object v0, Lcom/twitter/graphql/schema/type/e0;->Companion:Lcom/twitter/graphql/schema/type/e0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/graphql/schema/type/e0;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v0}, Lcom/apollographql/apollo/api/t;->b(Lcom/apollographql/apollo/api/y;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    const-string v7, "clientEventInfo"

    new-instance v0, Lcom/apollographql/apollo/api/r;

    move-object v4, v0

    move-object v10, v1

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v7, 0x0

    const-string v5, "features"

    sget-object v1, Lcom/twitter/graphql/schema/type/q0;->Companion:Lcom/twitter/graphql/schema/type/q0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/graphql/schema/type/q0;->a:Lcom/apollographql/apollo/api/r0;

    invoke-static {v1}, Landroid/support/v4/media/a;->g(Lcom/apollographql/apollo/api/r0;)Lcom/apollographql/apollo/api/w;

    move-result-object v6

    new-instance v1, Lcom/apollographql/apollo/api/r;

    move-object v4, v1

    move-object v10, v2

    invoke-direct/range {v4 .. v10}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v3, v13, v11, v0, v1}, [Lcom/apollographql/apollo/api/r;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/graphql/schema/fragment/selections/a;->c:Ljava/util/List;

    return-void
.end method
