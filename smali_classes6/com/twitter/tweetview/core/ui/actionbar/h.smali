.class public final Lcom/twitter/tweetview/core/ui/actionbar/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/actionbar/h$a;,
        Lcom/twitter/tweetview/core/ui/actionbar/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Lcom/twitter/ui/view/AsyncView<",
        "Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/actionbar/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/view/AsyncView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/view/AsyncView<",
            "Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweetview/core/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/likes/core/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/onboarding/gating/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/subjects/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Z

.field public final i:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/actionbar/h$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/actionbar/h$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/actionbar/h;->Companion:Lcom/twitter/tweetview/core/ui/actionbar/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/likes/core/d;Lcom/twitter/onboarding/gating/i;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/view/AsyncView;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/likes/core/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/gating/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/tweetview/core/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/view/AsyncView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "inlineActionBar"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "likeActionObserver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeAssociation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "softUserTweetActionHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/twitter/tweetview/core/ui/actionbar/h;->a:Lcom/twitter/ui/view/AsyncView;

    iput-object p4, p0, Lcom/twitter/tweetview/core/ui/actionbar/h;->b:Lcom/twitter/tweetview/core/h;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/actionbar/h;->c:Lcom/twitter/likes/core/d;

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/h;->d:Lcom/twitter/analytics/feature/model/n1;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/actionbar/h;->e:Lcom/twitter/onboarding/gating/i;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/h;->f:Lio/reactivex/subjects/e;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/h;->g:Lio/reactivex/subjects/e;

    const-string p1, "soft_interventions_like_nudge_enabled"

    invoke-static {p1}, Lcom/twitter/util/config/r;->d3(Ljava/lang/String;)Lcom/twitter/util/config/r;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/config/p;

    invoke-virtual {p1}, Lcom/twitter/util/config/p;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/h;->h:Z

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/h;->i:Lcom/twitter/util/rx/k;

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/tweetview/core/ui/actionbar/h;->k:J

    new-instance p1, Lcom/twitter/app/viewhost/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/twitter/app/viewhost/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5, p1}, Lcom/twitter/ui/view/AsyncView;->a(Lio/reactivex/functions/g;)V

    new-instance p1, Lcom/twitter/android/login/k;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/login/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
