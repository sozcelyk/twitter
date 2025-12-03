.class public final Lcom/twitter/api/model/json/core/a;
.super Lcom/twitter/model/json/common/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/x<",
        "Lcom/twitter/api/model/json/core/JsonConversationControl$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lcom/twitter/api/model/json/core/JsonConversationControl$a;->b:Lcom/twitter/api/model/json/core/JsonConversationControl$a;

    const/16 v1, 0xc

    new-array v1, v1, [Ljava/util/Map$Entry;

    const-string v2, "by_invitation"

    invoke-static {v2, v2}, Lcom/twitter/api/model/json/core/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const-string v3, "ByInvitation"

    invoke-static {v3, v2}, Lcom/twitter/api/model/json/core/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "community"

    invoke-static {v2, v2}, Lcom/twitter/api/model/json/core/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const-string v3, "Community"

    invoke-static {v3, v2}, Lcom/twitter/api/model/json/core/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-string v2, "followers"

    invoke-static {v2, v2}, Lcom/twitter/api/model/json/core/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v1, v4

    const-string v3, "Followers"

    invoke-static {v3, v2}, Lcom/twitter/api/model/json/core/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-string v2, "subscribers"

    invoke-static {v2, v2}, Lcom/twitter/api/model/json/core/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v1, v4

    const-string v3, "Subscribers"

    invoke-static {v3, v2}, Lcom/twitter/api/model/json/core/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const-string v2, "verified"

    invoke-static {v2, v2}, Lcom/twitter/api/model/json/core/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v1, v4

    const-string v3, "Verified"

    invoke-static {v3, v2}, Lcom/twitter/api/model/json/core/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v1, v3

    const-string v2, "premium"

    invoke-static {v2, v2}, Lcom/twitter/api/model/json/core/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v3

    const/16 v4, 0xa

    aput-object v3, v1, v4

    const-string v3, "Premium"

    invoke-static {v3, v2}, Lcom/twitter/api/model/json/core/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/common/x;-><init>(Ljava/lang/Object;[Ljava/util/Map$Entry;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/model/json/core/JsonConversationControl$a;

    invoke-direct {v0, p1}, Lcom/twitter/api/model/json/core/JsonConversationControl$a;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, p0, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
