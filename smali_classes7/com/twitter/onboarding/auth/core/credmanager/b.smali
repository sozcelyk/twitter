.class public final Lcom/twitter/onboarding/auth/core/credmanager/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/auth/api/b;


# instance fields
.field public final a:Lcom/twitter/onboarding/auth/core/credmanager/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/onboarding/auth/model/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/auth/core/credmanager/c;Lcom/twitter/onboarding/auth/model/d;)V
    .locals 1
    .param p1    # Lcom/twitter/onboarding/auth/core/credmanager/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/auth/model/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "requestHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ssoConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/auth/core/credmanager/b;->a:Lcom/twitter/onboarding/auth/core/credmanager/c;

    iput-object p2, p0, Lcom/twitter/onboarding/auth/core/credmanager/b;->b:Lcom/twitter/onboarding/auth/model/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/onboarding/ocf/onetap/a;Lcom/twitter/onboarding/ocf/onetap/e;Lcom/twitter/onboarding/ocf/onetap/f;Lcom/twitter/onboarding/ocf/onetap/g;Lcom/twitter/onboarding/ocf/onetap/d;)V
    .locals 10
    .param p1    # Lcom/twitter/onboarding/ocf/onetap/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/onetap/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/onetap/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/onboarding/ocf/onetap/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/onboarding/ocf/onetap/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p2, p1, Lcom/twitter/onboarding/ocf/onetap/a;->a:Lcom/twitter/model/onboarding/subtask/onetap/b;

    iget-boolean v0, p2, Lcom/twitter/model/onboarding/subtask/onetap/b;->o:Z

    iget-object v1, p0, Lcom/twitter/onboarding/auth/core/credmanager/b;->b:Lcom/twitter/onboarding/auth/model/d;

    invoke-interface {v1}, Lcom/twitter/onboarding/auth/model/d;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "serverClientId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    iget-boolean v2, p2, Lcom/twitter/model/onboarding/subtask/onetap/b;->m:Z

    new-instance v3, Lcom/google/android/libraries/identity/googleid/a;

    invoke-direct {v3, v1, v0, v2}, Lcom/google/android/libraries/identity/googleid/a;-><init>(Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroidx/credentials/t;

    const/4 v1, 0x0

    aput-object v3, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v0, p2, Lcom/twitter/model/onboarding/subtask/onetap/b;->n:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/credentials/v0;

    invoke-direct {v0, v1}, Landroidx/credentials/v0;-><init>(I)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p2, p2, Lcom/twitter/model/onboarding/subtask/onetap/b;->p:Ljava/lang/String;

    if-eqz p2, :cond_1

    new-instance v0, Landroidx/credentials/w0;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "publicKeyCredentialRequestOptions"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "optString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2}, Landroidx/credentials/w0;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, p0, Lcom/twitter/onboarding/auth/core/credmanager/b;->a:Lcom/twitter/onboarding/auth/core/credmanager/c;

    const/4 v6, 0x1

    new-instance v7, Lcom/twitter/onboarding/auth/core/credmanager/a;

    invoke-direct {v7, p3, p1}, Lcom/twitter/onboarding/auth/core/credmanager/a;-><init>(Lcom/twitter/onboarding/ocf/onetap/f;Lcom/twitter/onboarding/ocf/onetap/a;)V

    move-object v8, p4

    move-object v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/twitter/onboarding/auth/core/credmanager/c;->b(Ljava/util/List;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "serverClientId should not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/twitter/onboarding/ocf/onetap/h;Lcom/twitter/onboarding/ocf/onetap/i;)V
    .locals 3
    .param p1    # Lcom/twitter/onboarding/ocf/onetap/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/onetap/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/auth/core/credmanager/b;->a:Lcom/twitter/onboarding/auth/core/credmanager/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/onboarding/auth/core/credmanager/f;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, p2, v2}, Lcom/twitter/onboarding/auth/core/credmanager/f;-><init>(Lcom/twitter/onboarding/auth/core/credmanager/c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object p2, v0, Lcom/twitter/onboarding/auth/core/credmanager/c;->b:Lkotlinx/coroutines/j0;

    invoke-static {p2, v2, v2, v1, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
