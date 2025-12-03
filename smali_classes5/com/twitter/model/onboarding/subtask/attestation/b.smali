.class public final Lcom/twitter/model/onboarding/subtask/attestation/b;
.super Lcom/twitter/model/onboarding/subtask/k1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/onboarding/subtask/attestation/b$a;,
        Lcom/twitter/model/onboarding/subtask/attestation/b$b;
    }
.end annotation


# instance fields
.field public final j:Lcom/twitter/model/core/entity/onboarding/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/onboarding/subtask/attestation/b$b;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/twitter/model/onboarding/subtask/k1;-><init>(Lcom/twitter/model/onboarding/subtask/k1$a;)V

    iget-object p1, p1, Lcom/twitter/model/onboarding/subtask/attestation/b$b;->k:Lcom/twitter/model/core/entity/onboarding/a;

    sget-object v0, Lcom/twitter/model/onboarding/subtask/attestation/b$c;->f:Lcom/twitter/model/onboarding/subtask/attestation/b$c;

    invoke-static {p1, v0}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    iput-object p1, p0, Lcom/twitter/model/onboarding/subtask/attestation/b;->j:Lcom/twitter/model/core/entity/onboarding/a;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lcom/twitter/model/onboarding/subtask/h1;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/twitter/model/onboarding/subtask/h1<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "subtaskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/onboarding/subtask/attestation/a;

    invoke-direct {v0, p1, p0}, Lcom/twitter/model/onboarding/subtask/attestation/a;-><init>(Ljava/lang/String;Lcom/twitter/model/onboarding/subtask/attestation/b;)V

    return-object v0
.end method
