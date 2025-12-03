.class public final Lcom/twitter/model/json/core/f;
.super Lcom/twitter/model/json/common/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/x<",
        "Lcom/twitter/model/json/core/e;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/json/core/f;

    invoke-direct {v0}, Lcom/twitter/model/json/core/f;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v0, Lcom/twitter/model/json/core/e;->b:Lcom/twitter/model/json/core/e;

    const/16 v1, 0x13

    new-array v1, v1, [Ljava/util/Map$Entry;

    const-string v2, "user_text"

    const/16 v3, 0x31

    invoke-static {v3, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "bare_text"

    const/16 v3, 0x32

    invoke-static {v3, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "Like"

    const/16 v4, 0x24

    invoke-static {v4, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const-string v2, "Follow"

    const/16 v4, 0x23

    invoke-static {v4, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const-string v2, "Conversation"

    const/16 v4, 0x34

    invoke-static {v4, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v1, v4

    const-string v2, "TextOnly"

    invoke-static {v3, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    const-string v2, "Moment"

    const/16 v3, 0x16

    invoke-static {v3, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    const-string v2, "Pin"

    const/16 v3, 0x29

    invoke-static {v3, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const-string v2, "Bird"

    const/16 v3, 0x2a

    invoke-static {v3, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const-string v2, "Feedback"

    const/16 v3, 0x2b

    invoke-static {v3, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v1, v3

    const-string v2, "Topic"

    const/16 v3, 0xc

    invoke-static {v3, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/16 v4, 0xa

    aput-object v2, v1, v4

    const-string v2, "List"

    const/16 v4, 0x18

    invoke-static {v4, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/16 v4, 0xb

    aput-object v2, v1, v4

    const-string v2, "Location"

    const/16 v4, 0x35

    invoke-static {v4, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    aput-object v2, v1, v3

    const/16 v2, 0xd

    const-string v3, "Retweet"

    invoke-static {v2, v3}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "SmartBlockExpiration"

    const/16 v3, 0x36

    invoke-static {v3, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v1, v3

    const-string v2, "Community"

    const/16 v3, 0x37

    invoke-static {v3, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v1, v3

    const-string v2, "Sparkle"

    const/16 v3, 0x38

    invoke-static {v3, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v1, v3

    const-string v2, "Spaces"

    const/16 v3, 0x39

    invoke-static {v3, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v1, v3

    const-string v2, "ReplyPin"

    const/16 v3, 0x3b

    invoke-static {v3, v2}, Lcom/twitter/model/json/core/f;->a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/common/x;-><init>(Ljava/lang/Object;[Ljava/util/Map$Entry;)V

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/util/AbstractMap$SimpleImmutableEntry;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/json/core/e;

    invoke-direct {v0, p0}, Lcom/twitter/model/json/core/e;-><init>(I)V

    new-instance p0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p0, p1, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
