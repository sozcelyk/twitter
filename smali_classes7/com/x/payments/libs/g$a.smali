.class public final Lcom/x/payments/libs/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/libs/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback<",
        "Lcom/sardine/ai/mdisdk/MobileIntelligence$SubmitResponse;",
        ">;"
    }
.end annotation


# virtual methods
.method public final onError(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    const-string v0, "[Payments Sardine] Error on submitting data"

    invoke-static {v0, p1}, Lcom/x/logger/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/sardine/ai/mdisdk/MobileIntelligence$SubmitResponse;

    sget-object p1, Lcom/x/logger/a;->a:Ljava/util/LinkedHashMap;

    const/4 p1, 0x0

    const-string v0, "[Payments Sardine] Data submitted"

    invoke-static {v0, p1}, Lcom/x/logger/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
