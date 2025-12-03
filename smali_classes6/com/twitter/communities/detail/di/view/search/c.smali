.class public final Lcom/twitter/communities/detail/di/view/search/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/search/config/c;",
        "Lcom/twitter/model/core/entity/urt/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/detail/di/view/search/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/detail/di/view/search/c;

    invoke-direct {v0}, Lcom/twitter/communities/detail/di/view/search/c;-><init>()V

    sput-object v0, Lcom/twitter/communities/detail/di/view/search/c;->f:Lcom/twitter/communities/detail/di/view/search/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/search/config/c;

    const-string v0, "urtRequestConfigParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/core/entity/urt/g;

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/n;

    iget-object v2, p1, Lcom/twitter/search/config/c;->c:Ljava/util/Map;

    const-string v3, "community_rest_id"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v3, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v4, v1, v2

    new-instance v2, Lkotlin/n;

    const-string v3, "query_string"

    iget-object v4, p1, Lcom/twitter/search/config/c;->a:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/n;

    const-string v4, "hashtag"

    const-string v5, ""

    invoke-direct {v2, v4, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    iget p1, p1, Lcom/twitter/search/config/c;->b:I

    if-ne p1, v3, :cond_0

    sget-object p1, Lcom/twitter/graphql/schema/type/g0;->Recency:Lcom/twitter/graphql/schema/type/g0;

    invoke-virtual {p1}, Lcom/twitter/graphql/schema/type/g0;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/graphql/schema/type/g0;->Likes:Lcom/twitter/graphql/schema/type/g0;

    invoke-virtual {p1}, Lcom/twitter/graphql/schema/type/g0;->a()Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v2, Lkotlin/n;

    const-string v3, "timeline_ranking_mode"

    invoke-direct {v2, v3, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    aput-object v2, v1, p1

    invoke-static {v1}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/model/core/entity/urt/g;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
