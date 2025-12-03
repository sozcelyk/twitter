.class public final Lcom/twitter/model/onboarding/subtask/urt/c;
.super Lcom/twitter/model/onboarding/subtask/urt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/onboarding/subtask/urt/c$a;,
        Lcom/twitter/model/onboarding/subtask/urt/c$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/model/onboarding/subtask/urt/c$a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/onboarding/subtask/urt/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/model/onboarding/subtask/urt/a;-><init>(Lcom/twitter/model/onboarding/subtask/urt/a$a;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/twitter/model/onboarding/subtask/h1;
    .locals 1

    const-string v0, "subtaskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/urt/b;

    invoke-direct {v0, p1, p0}, Lcom/twitter/model/onboarding/subtask/urt/b;-><init>(Ljava/lang/String;Lcom/twitter/model/onboarding/subtask/urt/c;)V

    return-object v0
.end method
