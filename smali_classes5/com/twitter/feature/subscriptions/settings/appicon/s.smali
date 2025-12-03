.class public final Lcom/twitter/feature/subscriptions/settings/appicon/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/feature/subscriptions/settings/appicon/s$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/feature/subscriptions/settings/appicon/s$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/subscriptions/appicon/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/subscriptions/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/feature/subscriptions/settings/appicon/s$a;

    invoke-direct {v0}, Lcom/twitter/feature/subscriptions/settings/appicon/s$a;-><init>()V

    sput-object v0, Lcom/twitter/feature/subscriptions/settings/appicon/s;->Companion:Lcom/twitter/feature/subscriptions/settings/appicon/s$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/subscriptions/appicon/b;Lcom/twitter/subscriptions/api/o;Lcom/twitter/util/user/f;Lcom/twitter/util/config/w;Lcom/twitter/util/errorreporter/e;)V
    .locals 4
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subscriptions/appicon/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/subscriptions/api/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/config/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appIconRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twitterBlueClaimController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureSwitches"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/settings/appicon/s;->a:Lcom/twitter/subscriptions/appicon/b;

    iput-object p3, p0, Lcom/twitter/feature/subscriptions/settings/appicon/s;->b:Lcom/twitter/subscriptions/api/o;

    iput-object p4, p0, Lcom/twitter/feature/subscriptions/settings/appicon/s;->c:Lcom/twitter/util/user/f;

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/settings/appicon/s;->d:Lio/reactivex/disposables/b;

    new-instance v0, Lcom/twitter/account/phone/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/account/phone/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    invoke-interface {p4}, Lcom/twitter/util/user/f;->j()Lio/reactivex/subjects/e;

    move-result-object p1

    new-instance p4, Lcom/twitter/feature/subscriptions/settings/appicon/v;

    invoke-direct {p4, p0}, Lcom/twitter/feature/subscriptions/settings/appicon/v;-><init>(Lcom/twitter/feature/subscriptions/settings/appicon/s;)V

    new-instance v0, Lcom/twitter/app/settings/accounttaxonomy/e;

    invoke-direct {v0, p4, v1}, Lcom/twitter/app/settings/accounttaxonomy/e;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p4, Lcom/twitter/feature/subscriptions/settings/appicon/w;

    invoke-direct {p4, p6}, Lcom/twitter/feature/subscriptions/settings/appicon/w;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/app/settings/accounttaxonomy/f;

    const/4 v3, 0x5

    invoke-direct {v2, p4, v3}, Lcom/twitter/app/settings/accounttaxonomy/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {p3}, Lcom/twitter/subscriptions/api/o;->a()Lio/reactivex/r;

    move-result-object p1

    const-wide/16 p3, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p3, p4, v0}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/feature/subscriptions/settings/appicon/z;

    invoke-direct {p3, p0}, Lcom/twitter/feature/subscriptions/settings/appicon/z;-><init>(Lcom/twitter/feature/subscriptions/settings/appicon/s;)V

    new-instance p4, Lcom/twitter/app/settings/accounttaxonomy/c;

    invoke-direct {p4, p3, v1}, Lcom/twitter/app/settings/accounttaxonomy/c;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p3, Lcom/twitter/feature/subscriptions/settings/appicon/a0;

    invoke-direct {p3, p6}, Lcom/twitter/feature/subscriptions/settings/appicon/a0;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/explore/immersive/ui/textcontent/b;

    invoke-direct {v0, p3, v1}, Lcom/twitter/explore/immersive/ui/textcontent/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    const-string p1, "subscriptions_feature_1001"

    invoke-virtual {p5, p1}, Lcom/twitter/util/config/w;->n(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/feature/subscriptions/settings/appicon/t;

    invoke-direct {p3, p0}, Lcom/twitter/feature/subscriptions/settings/appicon/t;-><init>(Lcom/twitter/feature/subscriptions/settings/appicon/s;)V

    new-instance p4, Lcom/twitter/card/unified/itemcontroller/v;

    const/4 v0, 0x3

    invoke-direct {p4, p3, v0}, Lcom/twitter/card/unified/itemcontroller/v;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p3, Lcom/twitter/feature/subscriptions/settings/appicon/u;

    invoke-direct {p3, p6}, Lcom/twitter/feature/subscriptions/settings/appicon/u;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/feature/subscriptions/settings/appicon/r;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v2}, Lcom/twitter/feature/subscriptions/settings/appicon/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    const-string p1, "subscriptions_enabled"

    invoke-virtual {p5, p1}, Lcom/twitter/util/config/w;->n(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/feature/subscriptions/settings/appicon/x;

    invoke-direct {p3, p0}, Lcom/twitter/feature/subscriptions/settings/appicon/x;-><init>(Lcom/twitter/feature/subscriptions/settings/appicon/s;)V

    new-instance p4, Lcom/twitter/explore/immersive/ui/stub/a;

    invoke-direct {p4, p3, v1}, Lcom/twitter/explore/immersive/ui/stub/a;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p3, Lcom/twitter/feature/subscriptions/settings/appicon/y;

    invoke-direct {p3, p6}, Lcom/twitter/feature/subscriptions/settings/appicon/y;-><init>(Ljava/lang/Object;)V

    new-instance p5, Lcom/twitter/app/settings/accounttaxonomy/b;

    const/4 p6, 0x2

    invoke-direct {p5, p3, p6}, Lcom/twitter/app/settings/accounttaxonomy/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p4, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
