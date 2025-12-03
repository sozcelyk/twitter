.class public final Lcom/twitter/onboarding/ocf/signup/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/ocf/signup/n$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/onboarding/ocf/signup/n$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/a0<",
            "Lcom/twitter/onboarding/deviceprofile/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/a0<",
            "Lcom/twitter/phonenumber/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/phonenumber/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/android/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/signup/n$a;Lio/reactivex/a0;Lio/reactivex/a0;Lcom/twitter/phonenumber/b;Lcom/twitter/util/android/y;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/onboarding/ocf/signup/n$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/phonenumber/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/android/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/onboarding/ocf/signup/n$a;",
            "Lio/reactivex/a0<",
            "Lcom/twitter/onboarding/deviceprofile/c;",
            ">;",
            "Lio/reactivex/a0<",
            "Lcom/twitter/phonenumber/a;",
            ">;",
            "Lcom/twitter/phonenumber/b;",
            "Lcom/twitter/util/android/y;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/onboarding/ocf/signup/n;->f:Lcom/twitter/util/rx/k;

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/signup/n;->a:Lcom/twitter/onboarding/ocf/signup/n$a;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/signup/n;->b:Lio/reactivex/a0;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/signup/n;->c:Lio/reactivex/a0;

    iput-object p4, p0, Lcom/twitter/onboarding/ocf/signup/n;->d:Lcom/twitter/phonenumber/b;

    iput-object p5, p0, Lcom/twitter/onboarding/ocf/signup/n;->e:Lcom/twitter/util/android/y;

    new-instance p1, Lcom/twitter/likes/core/b;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Lcom/twitter/likes/core/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
