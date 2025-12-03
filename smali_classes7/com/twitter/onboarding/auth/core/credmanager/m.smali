.class public final Lcom/twitter/onboarding/auth/core/credmanager/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/auth/api/d;


# instance fields
.field public final a:Lcom/twitter/onboarding/auth/core/credmanager/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/auth/core/credmanager/c;)V
    .locals 1
    .param p1    # Lcom/twitter/onboarding/auth/core/credmanager/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "requestHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/auth/core/credmanager/m;->a:Lcom/twitter/onboarding/auth/core/credmanager/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/twitter/android/onboarding/core/invisiblesubtask/g0;Lcom/twitter/android/onboarding/core/invisiblesubtask/h0;Lcom/twitter/android/onboarding/core/invisiblesubtask/i0;Lcom/twitter/android/onboarding/core/invisiblesubtask/j0;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/onboarding/core/invisiblesubtask/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/onboarding/core/invisiblesubtask/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/onboarding/core/invisiblesubtask/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/onboarding/core/invisiblesubtask/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "requestJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/auth/core/credmanager/m;->a:Lcom/twitter/onboarding/auth/core/credmanager/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/twitter/onboarding/auth/core/credmanager/d;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p1

    move-object v3, v0

    move-object v4, p2

    move-object v5, p5

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/twitter/onboarding/auth/core/credmanager/d;-><init>(Ljava/lang/String;Lcom/twitter/onboarding/auth/core/credmanager/c;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object p2, v0, Lcom/twitter/onboarding/auth/core/credmanager/c;->b:Lkotlinx/coroutines/j0;

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v9, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/twitter/android/onboarding/core/invisiblesubtask/d0;Lcom/twitter/android/onboarding/core/invisiblesubtask/e0;Lcom/twitter/android/onboarding/core/invisiblesubtask/f0;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/onboarding/core/invisiblesubtask/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/onboarding/core/invisiblesubtask/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/onboarding/core/invisiblesubtask/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/credentials/w0;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "publicKeyCredentialRequestOptions"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "optString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Landroidx/credentials/w0;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/onboarding/auth/core/credmanager/m;->a:Lcom/twitter/onboarding/auth/core/credmanager/c;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/twitter/onboarding/auth/core/credmanager/j;

    invoke-direct {v5, p2}, Lcom/twitter/onboarding/auth/core/credmanager/j;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/d0;)V

    new-instance v6, Lcom/twitter/onboarding/auth/core/credmanager/k;

    invoke-direct {v6, p3}, Lcom/twitter/onboarding/auth/core/credmanager/k;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/e0;)V

    new-instance v7, Lcom/twitter/onboarding/auth/core/credmanager/l;

    invoke-direct {v7, p4}, Lcom/twitter/onboarding/auth/core/credmanager/l;-><init>(Lcom/twitter/android/onboarding/core/invisiblesubtask/f0;)V

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/onboarding/auth/core/credmanager/c;->b(Ljava/util/List;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    return-void
.end method
