.class public final Lcom/twitter/subsystem/subscriptions/signup/json/JsonMarketingPage;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/subsystem/subscriptions/signup/model/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/subsystem/subscriptions/signup/json/JsonMarketingPage;",
        "Lcom/twitter/model/json/common/k;",
        "Lcom/twitter/subsystem/subscriptions/signup/model/a;",
        "<init>",
        "()V",
        "subsystem.tfa.subscriptions.signup.json_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/subsystem/subscriptions/signup/model/b;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lcom/twitter/subsystem/subscriptions/signup/model/i;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/subsystem/subscriptions/signup/model/j;",
            ">;"
        }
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
    .locals 4

    new-instance v0, Lcom/twitter/subsystem/subscriptions/signup/model/a;

    iget-object v1, p0, Lcom/twitter/subsystem/subscriptions/signup/json/JsonMarketingPage;->a:Lcom/twitter/subsystem/subscriptions/signup/model/b;

    iget-object v2, p0, Lcom/twitter/subsystem/subscriptions/signup/json/JsonMarketingPage;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/twitter/subsystem/subscriptions/signup/json/JsonMarketingPage;->b:Lcom/twitter/subsystem/subscriptions/signup/model/i;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/subsystem/subscriptions/signup/model/a;-><init>(Lcom/twitter/subsystem/subscriptions/signup/model/b;Ljava/util/List;Lcom/twitter/subsystem/subscriptions/signup/model/i;)V

    return-object v0
.end method
