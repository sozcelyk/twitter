.class public final Lcom/twitter/android/verification/education/VerificationEducationViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/twitter/android/verification/education/VerificationEducationViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/android/verification/education/t;",
        "",
        "feature.tfa.verification.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/identity/subsystem/api/repositories/a;Lcom/twitter/android/verification/education/VerificationEducationArgs;)V
    .locals 4
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/identity/subsystem/api/repositories/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/verification/education/VerificationEducationArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/android/verification/education/t;

    invoke-virtual {p3}, Lcom/twitter/android/verification/education/VerificationEducationArgs;->getUserIdentifier()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/android/verification/education/t;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/u0;Lkotlinx/collections/immutable/c;)V

    invoke-direct {p0, p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    invoke-virtual {p3}, Lcom/twitter/android/verification/education/VerificationEducationArgs;->getUserIdentifier()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/twitter/identity/subsystem/api/repositories/a;->b(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/verification/education/VerificationEducationViewModel$a;

    invoke-direct {p2, p0, p3}, Lcom/twitter/android/verification/education/VerificationEducationViewModel$a;-><init>(Lcom/twitter/android/verification/education/VerificationEducationViewModel;Lcom/twitter/android/verification/education/VerificationEducationArgs;)V

    invoke-static {p0, p1, p2}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    return-void
.end method
