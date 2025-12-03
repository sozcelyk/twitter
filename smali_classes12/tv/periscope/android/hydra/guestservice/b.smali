.class public final Ltv/periscope/android/hydra/guestservice/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;Ltv/periscope/android/callin/guestservice/a;Ltv/periscope/android/hydra/j0;Ljava/lang/String;)Ltv/periscope/android/hydra/guestservice/a;
    .locals 4
    .param p0    # Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ltv/periscope/android/callin/guestservice/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "interactor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestServiceSessionRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestStatusCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-string v2, "builder"

    const-class v3, Ltv/periscope/android/hydra/guestservice/di/DaggerGuestServiceComponent;

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type tv.periscope.android.hydra.guestservice.di.GuestServiceComponent.Builder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ltv/periscope/android/hydra/guestservice/di/a;

    invoke-interface {v0, p0}, Ltv/periscope/android/hydra/guestservice/di/a;->a(Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;)Ltv/periscope/android/hydra/guestservice/di/DaggerGuestServiceComponent$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ltv/periscope/android/hydra/guestservice/di/DaggerGuestServiceComponent$a;->b:Ltv/periscope/android/callin/guestservice/a;

    iput-object p2, p0, Ltv/periscope/android/hydra/guestservice/di/DaggerGuestServiceComponent$a;->c:Ltv/periscope/android/hydra/j0;

    iput-object p3, p0, Ltv/periscope/android/hydra/guestservice/di/DaggerGuestServiceComponent$a;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ltv/periscope/android/hydra/guestservice/di/DaggerGuestServiceComponent$a;->b()Ltv/periscope/android/hydra/guestservice/di/DaggerGuestServiceComponent$b;

    move-result-object p0

    iget-object p0, p0, Ltv/periscope/android/hydra/guestservice/di/DaggerGuestServiceComponent$b;->e:Ldagger/internal/e;

    invoke-interface {p0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/hydra/guestservice/a;

    return-object p0
.end method
