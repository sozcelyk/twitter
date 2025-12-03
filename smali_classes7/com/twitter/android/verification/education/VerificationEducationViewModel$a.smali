.class public final Lcom/twitter/android/verification/education/VerificationEducationViewModel$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/verification/education/VerificationEducationViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/identity/subsystem/api/repositories/a;Lcom/twitter/android/verification/education/VerificationEducationArgs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/mvi/dsl/k<",
        "Lcom/twitter/android/verification/education/t;",
        "Lcom/twitter/model/core/entity/verification/UserVerificationInfo;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/verification/education/VerificationEducationViewModel;

.field public final synthetic g:Lcom/twitter/android/verification/education/VerificationEducationArgs;


# direct methods
.method public constructor <init>(Lcom/twitter/android/verification/education/VerificationEducationViewModel;Lcom/twitter/android/verification/education/VerificationEducationArgs;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/verification/education/VerificationEducationViewModel$a;->f:Lcom/twitter/android/verification/education/VerificationEducationViewModel;

    iput-object p2, p0, Lcom/twitter/android/verification/education/VerificationEducationViewModel$a;->g:Lcom/twitter/android/verification/education/VerificationEducationArgs;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/weaver/mvi/dsl/k;

    const-string v0, "$this$intoWeaver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/android/verification/education/r;

    iget-object v1, p0, Lcom/twitter/android/verification/education/VerificationEducationViewModel$a;->f:Lcom/twitter/android/verification/education/VerificationEducationViewModel;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/verification/education/r;-><init>(Lcom/twitter/android/verification/education/VerificationEducationViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->e(Lkotlin/jvm/functions/p;)V

    new-instance v0, Lcom/twitter/android/verification/education/s;

    iget-object v3, p0, Lcom/twitter/android/verification/education/VerificationEducationViewModel$a;->g:Lcom/twitter/android/verification/education/VerificationEducationArgs;

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/android/verification/education/s;-><init>(Lcom/twitter/android/verification/education/VerificationEducationArgs;Lcom/twitter/android/verification/education/VerificationEducationViewModel;Lkotlin/coroutines/d;)V

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/dsl/k;->c(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
