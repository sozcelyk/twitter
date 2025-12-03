.class public final Lcom/twitter/android/verification/education/r;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/model/core/entity/verification/UserVerificationInfo;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.android.verification.education.VerificationEducationViewModel$1$1"
    f = "VerificationEducationViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/android/verification/education/VerificationEducationViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/android/verification/education/VerificationEducationViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/android/verification/education/VerificationEducationViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/android/verification/education/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/verification/education/r;->o:Lcom/twitter/android/verification/education/VerificationEducationViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/android/verification/education/r;

    iget-object v1, p0, Lcom/twitter/android/verification/education/r;->o:Lcom/twitter/android/verification/education/VerificationEducationViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/android/verification/education/r;-><init>(Lcom/twitter/android/verification/education/VerificationEducationViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/android/verification/education/r;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/android/verification/education/r;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/verification/education/r;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/android/verification/education/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/android/verification/education/r;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/core/entity/verification/UserVerificationInfo;

    new-instance v0, Lcom/twitter/android/verification/education/r$a;

    invoke-direct {v0, p1}, Lcom/twitter/android/verification/education/r$a;-><init>(Lcom/twitter/model/core/entity/verification/UserVerificationInfo;)V

    sget p1, Lcom/twitter/android/verification/education/VerificationEducationViewModel;->l:I

    iget-object p1, p0, Lcom/twitter/android/verification/education/r;->o:Lcom/twitter/android/verification/education/VerificationEducationViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
