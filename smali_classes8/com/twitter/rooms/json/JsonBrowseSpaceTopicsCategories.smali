.class public final Lcom/twitter/rooms/json/JsonBrowseSpaceTopicsCategories;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/rooms/model/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/rooms/json/JsonBrowseSpaceTopicsCategories;",
        "Lcom/twitter/model/json/common/k;",
        "Lcom/twitter/rooms/model/q;",
        "<init>",
        "()V",
        "subsystem.tfa.rooms.json_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/model/json/common/k;-><init>()V

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object v0, p0, Lcom/twitter/rooms/json/JsonBrowseSpaceTopicsCategories;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/rooms/model/q;

    iget-object v1, p0, Lcom/twitter/rooms/json/JsonBrowseSpaceTopicsCategories;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/twitter/rooms/model/q;-><init>(Ljava/util/List;)V

    return-object v0
.end method
