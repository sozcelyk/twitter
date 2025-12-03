.class public final Ltv/periscope/android/hydra/googlewebrtc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltv/periscope/android/hydra/googlewebrtc/a;)V
    .locals 1
    .param p0    # Ltv/periscope/android/hydra/googlewebrtc/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/hydra/googlewebrtc/e;

    invoke-direct {v0, p0}, Ltv/periscope/android/hydra/googlewebrtc/e;-><init>(Ltv/periscope/android/hydra/googlewebrtc/a;)V

    invoke-static {v0}, Lcom/twitter/util/async/a;->a(Lkotlin/jvm/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method
