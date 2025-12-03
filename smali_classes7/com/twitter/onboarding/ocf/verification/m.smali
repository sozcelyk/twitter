.class public abstract Lcom/twitter/onboarding/ocf/verification/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/ocf/verification/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/onboarding/ocf/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/onboarding/ocf/verification/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/onboarding/ocf/verification/q<",
            "TV;TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/onboarding/ocf/verification/m$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/common/a1;Lcom/twitter/onboarding/ocf/e;Lcom/twitter/onboarding/ocf/verification/q;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Lcom/twitter/onboarding/ocf/common/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/verification/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/onboarding/ocf/common/a1;",
            "Lcom/twitter/onboarding/ocf/e;",
            "Lcom/twitter/onboarding/ocf/verification/q<",
            "TV;TR;>;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/verification/m;->a:Lcom/twitter/onboarding/ocf/e;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/verification/m;->b:Lcom/twitter/onboarding/ocf/verification/q;

    iget-object p2, p3, Lcom/twitter/onboarding/ocf/verification/q;->d:Lio/reactivex/observables/a;

    new-instance p3, Lcom/twitter/onboarding/ocf/verification/l;

    invoke-direct {p3, p0, p1}, Lcom/twitter/onboarding/ocf/verification/l;-><init>(Lcom/twitter/onboarding/ocf/verification/m;Lcom/twitter/onboarding/ocf/common/a1;)V

    invoke-virtual {p2, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/twitter/media/av/ui/f1;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lcom/twitter/media/av/ui/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
