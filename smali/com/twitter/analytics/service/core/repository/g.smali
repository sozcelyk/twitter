.class public final Lcom/twitter/analytics/service/core/repository/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/service/core/repository/g$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/analytics/service/core/repository/g$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/analytics/service/core/repository/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/analytics/service/core/repository/g$b;

    invoke-direct {v0}, Lcom/twitter/analytics/service/core/repository/g$b;-><init>()V

    sput-object v0, Lcom/twitter/analytics/service/core/repository/g;->Companion:Lcom/twitter/analytics/service/core/repository/g$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/service/core/repository/l;Lcom/twitter/util/user/f;)V
    .locals 2
    .param p1    # Lcom/twitter/analytics/service/core/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "repositoryRegistry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/service/core/repository/g;->a:Lcom/twitter/analytics/service/core/repository/l;

    invoke-interface {p2}, Lcom/twitter/util/user/f;->j()Lio/reactivex/subjects/e;

    move-result-object p1

    const-string p2, "observeLogOut(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v0, Lcom/twitter/analytics/service/core/repository/g$c;

    invoke-direct {v0, p2}, Lcom/twitter/analytics/service/core/repository/g$c;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/analytics/service/core/repository/g$d;

    invoke-direct {v0, p0}, Lcom/twitter/analytics/service/core/repository/g$d;-><init>(Lcom/twitter/analytics/service/core/repository/g;)V

    new-instance v1, Lcom/twitter/util/rx/a$a;

    invoke-direct {v1, v0}, Lcom/twitter/util/rx/a$a;-><init>(Lcom/twitter/analytics/service/core/repository/g$d;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
