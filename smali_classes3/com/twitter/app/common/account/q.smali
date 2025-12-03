.class public final Lcom/twitter/app/common/account/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/common/account/q$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/common/account/q$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/app/common/account/q$b;

    invoke-direct {v0}, Lcom/twitter/app/common/account/q$b;-><init>()V

    sput-object v0, Lcom/twitter/app/common/account/q;->Companion:Lcom/twitter/app/common/account/q$b;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/app/common/account/q;->a:J

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/user/g;Lcom/twitter/util/user/f;)V
    .locals 2
    .param p1    # Lcom/twitter/util/di/user/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userObjectGraphProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lcom/twitter/util/user/f;->j()Lio/reactivex/subjects/e;

    move-result-object p2

    const-string v0, "observeLogOut(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v1, Lcom/twitter/app/common/account/q$c;

    invoke-direct {v1, v0}, Lcom/twitter/app/common/account/q$c;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p2, v1}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/app/common/account/q$d;

    invoke-direct {v1, p1}, Lcom/twitter/app/common/account/q$d;-><init>(Lcom/twitter/util/di/user/g;)V

    new-instance p1, Lcom/twitter/util/rx/a$k;

    invoke-direct {p1, v1}, Lcom/twitter/util/rx/a$k;-><init>(Lcom/twitter/app/common/account/q$d;)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
