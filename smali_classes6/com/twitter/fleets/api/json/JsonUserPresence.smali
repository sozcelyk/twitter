.class public Lcom/twitter/fleets/api/json/JsonUserPresence;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/fleets/api/json/JsonUserPresence$JsonUserPresenceSpaces;,
        Lcom/twitter/fleets/api/json/JsonUserPresence$JsonUserPresenceFleets;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/fleets/model/m;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/fleets/model/n;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lcom/twitter/fleets/model/p;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/json/common/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/fleets/model/m;

    iget-object v1, p0, Lcom/twitter/fleets/api/json/JsonUserPresence;->a:Lcom/twitter/fleets/model/n;

    iget-object v2, p0, Lcom/twitter/fleets/api/json/JsonUserPresence;->b:Lcom/twitter/fleets/model/p;

    invoke-direct {v0, v1, v2}, Lcom/twitter/fleets/model/m;-><init>(Lcom/twitter/fleets/model/n;Lcom/twitter/fleets/model/p;)V

    return-object v0
.end method
