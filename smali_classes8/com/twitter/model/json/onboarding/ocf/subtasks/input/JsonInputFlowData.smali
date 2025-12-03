.class public Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
    serializeNullObjects = true
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/model/onboarding/j;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public b:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFlowContext;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public c:J
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/json/common/k;-><init>()V

    return-void
.end method

.method public static s(Lcom/twitter/model/onboarding/j;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;
    .locals 3
    .param p0    # Lcom/twitter/model/onboarding/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;

    invoke-direct {v0}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;-><init>()V

    iget-object v1, p0, Lcom/twitter/model/onboarding/j;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/model/onboarding/j;->b:Lcom/twitter/model/onboarding/h;

    invoke-static {v1}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFlowContext;->s(Lcom/twitter/model/onboarding/h;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFlowContext;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;->b:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFlowContext;

    iget-wide v1, p0, Lcom/twitter/model/onboarding/j;->c:J

    iput-wide v1, v0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;->c:J

    iget-object p0, p0, Lcom/twitter/model/onboarding/j;->d:Ljava/lang/String;

    iput-object p0, v0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;->d:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/model/onboarding/j$a;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/j$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/onboarding/j$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;->b:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFlowContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFlowContext;->t()Lcom/twitter/model/onboarding/h;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lcom/twitter/model/onboarding/j$a;->b:Lcom/twitter/model/onboarding/h;

    iget-wide v1, p0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;->c:J

    iput-wide v1, v0, Lcom/twitter/model/onboarding/j$a;->c:J

    iget-object v1, p0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/onboarding/j$a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/onboarding/j;

    return-object v0
.end method
