.class public Lcom/twitter/model/json/timeline/urt/JsonConversationThread;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/model/timeline/urt/d;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "conversationComponents"
        }
    .end annotation
.end field

.field public b:Lcom/twitter/model/timeline/u2;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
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
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/timeline/urt/d;

    iget-object v1, p0, Lcom/twitter/model/json/timeline/urt/JsonConversationThread;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lcom/twitter/model/timeline/urt/d;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method
