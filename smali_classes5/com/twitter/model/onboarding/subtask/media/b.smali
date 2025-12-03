.class public final Lcom/twitter/model/onboarding/subtask/media/b;
.super Lcom/twitter/model/onboarding/subtask/k1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/onboarding/subtask/media/b$b;,
        Lcom/twitter/model/onboarding/subtask/media/b$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/onboarding/subtask/media/b$b;

    invoke-direct {v0}, Lcom/twitter/model/onboarding/subtask/media/b$b;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/onboarding/subtask/media/b$a;)V
    .locals 0
    .param p1    # Lcom/twitter/model/onboarding/subtask/media/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/model/onboarding/subtask/k1;-><init>(Lcom/twitter/model/onboarding/subtask/k1$a;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/twitter/model/onboarding/subtask/h1;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/onboarding/subtask/media/a;

    invoke-direct {v0, p1, p0}, Lcom/twitter/model/onboarding/subtask/media/a;-><init>(Ljava/lang/String;Lcom/twitter/model/onboarding/subtask/media/b;)V

    return-object v0
.end method
