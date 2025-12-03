.class public final Lcom/twitter/dm/json/encryption/a;
.super Lcom/twitter/model/json/common/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/x<",
        "Lcom/twitter/model/dm/s1$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/twitter/dm/json/encryption/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/json/encryption/a;

    invoke-direct {v0}, Lcom/twitter/dm/json/encryption/a;-><init>()V

    sput-object v0, Lcom/twitter/dm/json/encryption/a;->c:Lcom/twitter/dm/json/encryption/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v0, Lcom/twitter/model/dm/s1$a;->Unknown:Lcom/twitter/model/dm/s1$a;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/util/Map$Entry;

    sget-object v2, Lcom/twitter/model/dm/s1$a;->Registered:Lcom/twitter/model/dm/s1$a;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "REGISTERED"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v3, v1, v2

    sget-object v2, Lcom/twitter/model/dm/s1$a;->New:Lcom/twitter/model/dm/s1$a;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "NEW"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v1, v2

    sget-object v2, Lcom/twitter/model/dm/s1$a;->Unregistered:Lcom/twitter/model/dm/s1$a;

    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    const-string v4, "UNREGISTERED"

    invoke-direct {v3, v4, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/twitter/model/json/common/x;-><init>(Ljava/lang/Object;[Ljava/util/Map$Entry;)V

    return-void
.end method
