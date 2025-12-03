.class public final Lcom/twitter/app/settings/softuser/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/settings/softuser/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/settings/softuser/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Lcom/twitter/analytics/common/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/eventreporter/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/account/login/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/twitter/app/settings/softuser/a$a;

    invoke-direct {v0}, Lcom/twitter/app/settings/softuser/a$a;-><init>()V

    sput-object v0, Lcom/twitter/app/settings/softuser/a;->Companion:Lcom/twitter/app/settings/softuser/a$a;

    new-instance v0, Lcom/twitter/analytics/common/g;

    const-string v2, "settings"

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, "deactivate_soft_user"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/app/settings/softuser/a;->f:Lcom/twitter/analytics/common/g;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/account/p;Lcom/twitter/util/eventreporter/g;Lcom/twitter/account/login/b;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twitterUserManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userEventReporter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loginController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/twitter/app/settings/softuser/a;->a:Lcom/twitter/app/common/account/p;

    iput-object p6, p0, Lcom/twitter/app/settings/softuser/a;->b:Lcom/twitter/util/eventreporter/g;

    iput-object p7, p0, Lcom/twitter/app/settings/softuser/a;->c:Lcom/twitter/account/login/b;

    new-instance p6, Lcom/twitter/app/settings/softuser/b;

    invoke-direct {p6, p0}, Lcom/twitter/app/settings/softuser/b;-><init>(Lcom/twitter/app/settings/softuser/a;)V

    invoke-static {p6}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p6

    iput-object p6, p0, Lcom/twitter/app/settings/softuser/a;->d:Lkotlin/s;

    new-instance p6, Lcom/twitter/app/settings/softuser/g;

    invoke-direct {p6, p1, p2, p3, p0}, Lcom/twitter/app/settings/softuser/g;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/settings/softuser/a;)V

    invoke-static {p6}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/settings/softuser/a;->e:Lkotlin/s;

    invoke-interface {p5}, Lcom/twitter/app/common/account/p;->r()Lio/reactivex/r;

    move-result-object p1

    const-string p3, "observeLogOutUserInfo(...)"

    invoke-static {p1, p3}, Lcom/google/android/exoplayer2/extractor/ts/f0;->b(Lio/reactivex/r;Ljava/lang/String;)Lcom/twitter/util/rx/k;

    move-result-object p3

    new-instance p5, Lcom/twitter/app/settings/softuser/c;

    invoke-direct {p5, p3}, Lcom/twitter/app/settings/softuser/c;-><init>(Lcom/twitter/util/rx/k;)V

    iget-object p4, p4, Lcom/twitter/util/di/scope/e;->b:Lio/reactivex/subjects/c;

    invoke-virtual {p4, p5}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    new-instance p4, Lcom/twitter/app/settings/softuser/d;

    invoke-direct {p4, p2}, Lcom/twitter/app/settings/softuser/d;-><init>(Lcom/twitter/app/common/inject/k;)V

    new-instance p2, Lcom/twitter/util/rx/a$e0;

    invoke-direct {p2, p4}, Lcom/twitter/util/rx/a$e0;-><init>(Lcom/twitter/app/settings/softuser/d;)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final o()Lcom/twitter/util/ui/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/settings/softuser/a;->d:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/ui/r;

    return-object v0
.end method
