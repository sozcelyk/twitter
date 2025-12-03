.class public final Lcom/twitter/android/liveevent/landing/hero/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/android/liveevent/landing/hero/di/SlateHeroObjectGraph$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/liveevent/landing/hero/di/VideoHeroObjectGraph$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/liveevent/landing/hero/di/AudioSpaceHeroObjectGraph$Builder;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;Lcom/twitter/app/di/app/DaggerTwApplOG$k11;Lcom/twitter/app/di/app/DaggerTwApplOG$q2;)V
    .locals 0
    .param p1    # Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/di/app/DaggerTwApplOG$k11;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/di/app/DaggerTwApplOG$q2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/q;->a:Lcom/twitter/android/liveevent/landing/hero/di/SlateHeroObjectGraph$Builder;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/q;->b:Lcom/twitter/android/liveevent/landing/hero/di/VideoHeroObjectGraph$Builder;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/hero/q;->c:Lcom/twitter/android/liveevent/landing/hero/di/AudioSpaceHeroObjectGraph$Builder;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/q;->d:Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;->w8()Lio/reactivex/subjects/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/reactivex/subjects/c;->onComplete()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/q;->d:Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;

    return-void
.end method
