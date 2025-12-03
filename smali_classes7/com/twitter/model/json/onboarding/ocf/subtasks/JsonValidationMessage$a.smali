.class public final Lcom/twitter/model/json/onboarding/ocf/subtasks/JsonValidationMessage$a;
.super Lcom/twitter/model/json/common/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/json/onboarding/ocf/subtasks/JsonValidationMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/x<",
        "Lcom/twitter/model/onboarding/subtask/passwordentry/c$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v0, Lcom/twitter/model/onboarding/subtask/passwordentry/c$b;->UNKNOWN:Lcom/twitter/model/onboarding/subtask/passwordentry/c$b;

    sget-object v1, Lcom/twitter/model/onboarding/subtask/passwordentry/c$b;->Companion:Lcom/twitter/model/onboarding/subtask/passwordentry/c$b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/model/onboarding/subtask/passwordentry/c$b;->values()[Lcom/twitter/model/onboarding/subtask/passwordentry/c$b;

    move-result-object v1

    array-length v2, v1

    invoke-static {v2}, Lkotlin/collections/j0;->p(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lcom/twitter/model/onboarding/subtask/passwordentry/c$b;->f()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v3}, Lcom/twitter/model/json/common/x;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
