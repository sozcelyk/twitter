.class public Lcom/twitter/model/json/liveevent/JsonLiveEventReminderWrapper;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/model/liveevent/r;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/model/liveevent/q;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "remind_me_subscription"
        }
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

    new-instance v0, Lcom/twitter/model/liveevent/r$a;

    invoke-direct {v0}, Lcom/twitter/model/liveevent/r$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/model/json/liveevent/JsonLiveEventReminderWrapper;->a:Lcom/twitter/model/liveevent/q;

    iput-object v1, v0, Lcom/twitter/model/liveevent/r$a;->a:Lcom/twitter/model/liveevent/q;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/liveevent/r;

    return-object v0
.end method
