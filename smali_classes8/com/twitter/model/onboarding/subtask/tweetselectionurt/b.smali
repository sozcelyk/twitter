.class public final Lcom/twitter/model/onboarding/subtask/tweetselectionurt/b;
.super Lcom/twitter/model/onboarding/subtask/urt/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/onboarding/subtask/tweetselectionurt/b$a;,
        Lcom/twitter/model/onboarding/subtask/tweetselectionurt/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/model/onboarding/subtask/tweetselectionurt/b$a;)V
    .locals 1
    .param p1    # Lcom/twitter/model/onboarding/subtask/tweetselectionurt/b$a;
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

    new-instance v0, Lcom/twitter/model/onboarding/subtask/tweetselectionurt/a;

    invoke-direct {v0, p1, p0}, Lcom/twitter/model/onboarding/subtask/tweetselectionurt/a;-><init>(Ljava/lang/String;Lcom/twitter/model/onboarding/subtask/tweetselectionurt/b;)V

    return-object v0
.end method
