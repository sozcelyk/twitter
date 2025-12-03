.class public final Lcom/twitter/android/onboarding/core/invisiblesubtask/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/onboarding/core/invisiblesubtask/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/onboarding/core/invisiblesubtask/o$a;,
        Lcom/twitter/android/onboarding/core/invisiblesubtask/o$b;,
        Lcom/twitter/android/onboarding/core/invisiblesubtask/o$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/android/onboarding/core/invisiblesubtask/t<",
        "Lcom/twitter/model/onboarding/subtask/fetchpersisteddata/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/onboarding/ocf/NavigationHandler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/onboarding/auth/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/onboarding/auth/api/a;)V
    .locals 1
    .param p1    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/auth/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "navigationHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credentialStash"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/o;->a:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/o;->b:Lcom/twitter/onboarding/auth/api/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/onboarding/subtask/h1;)V
    .locals 7

    check-cast p1, Lcom/twitter/model/onboarding/subtask/fetchpersisteddata/a;

    const-string v0, "getProperties(...)"

    iget-object p1, p1, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/model/onboarding/subtask/fetchpersisteddata/b;

    sget-object v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/o$c;->a:[I

    iget-object v1, p1, Lcom/twitter/model/onboarding/subtask/fetchpersisteddata/b;->j:Lcom/twitter/model/onboarding/subtask/fetchpersisteddata/b$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/o;->b:Lcom/twitter/onboarding/auth/api/a;

    if-eq v0, v4, :cond_4

    const/4 v6, 0x2

    if-eq v0, v6, :cond_0

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-interface {v5}, Lcom/twitter/onboarding/auth/api/a;->getPassword()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move v2, v4

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/twitter/model/onboarding/input/o;

    invoke-direct {v2, v1, v0}, Lcom/twitter/model/onboarding/input/o;-><init>(Lcom/twitter/model/onboarding/subtask/fetchpersisteddata/b$b;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Lcom/twitter/onboarding/auth/api/a;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    move v2, v4

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    new-instance v2, Lcom/twitter/model/onboarding/input/o;

    invoke-direct {v2, v1, v0}, Lcom/twitter/model/onboarding/input/o;-><init>(Lcom/twitter/model/onboarding/subtask/fetchpersisteddata/b$b;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/o;->a:Lcom/twitter/onboarding/ocf/NavigationHandler;

    if-nez v2, :cond_8

    new-instance v1, Lcom/twitter/model/onboarding/input/r;

    iget-object p1, p1, Lcom/twitter/model/onboarding/subtask/k1;->b:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v3}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    invoke-virtual {v0, v1, v3}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/twitter/model/onboarding/input/r;

    iget-object p1, p1, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v2}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    invoke-virtual {v0, v1, v3}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
