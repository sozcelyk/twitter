.class public Lcom/twitter/api/model/json/core/JsonViewCountInfo;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/model/core/p0;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Long;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lcom/twitter/model/core/q0;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        typeConverter = Lcom/twitter/api/model/json/core/c;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/model/json/common/k;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/api/model/json/core/JsonViewCountInfo;->a:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/core/p0;

    iget-object v1, p0, Lcom/twitter/api/model/json/core/JsonViewCountInfo;->a:Ljava/lang/Long;

    iget-object v2, p0, Lcom/twitter/api/model/json/core/JsonViewCountInfo;->b:Lcom/twitter/model/core/q0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/model/core/p0;-><init>(Ljava/lang/Long;Lcom/twitter/model/core/q0;)V

    return-object v0
.end method
