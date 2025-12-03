.class public final Lcom/twitter/communities/hashtags/c$a;
.super Lcom/twitter/timeline/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/communities/hashtags/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/hashtags/c$a$a;
    }
.end annotation


# instance fields
.field public final d:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/timeline/s;-><init>(Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/twitter/communities/hashtags/c$a;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 1

    const/16 v0, 0x41

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "hashtag_search"

    return-object v0
.end method

.method public final i()Lcom/twitter/model/core/entity/urt/g;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/core/entity/urt/g;

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/n;

    const/4 v2, 0x0

    const-string v3, "community_rest_id"

    iget-object v4, p0, Lcom/twitter/communities/hashtags/c$a;->d:Landroid/os/Bundle;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    new-instance v6, Lkotlin/n;

    invoke-direct {v6, v3, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v6, v1, v3

    const-string v3, "hashtag"

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v3, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v4, v1, v2

    sget-object v2, Lcom/twitter/graphql/schema/type/g0;->Recency:Lcom/twitter/graphql/schema/type/g0;

    invoke-virtual {v2}, Lcom/twitter/graphql/schema/type/g0;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/n;

    const-string v4, "timeline_ranking_mode"

    invoke-direct {v3, v4, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/model/core/entity/urt/g;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "communities"

    return-object v0
.end method
