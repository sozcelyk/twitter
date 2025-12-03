.class public final Lcom/twitter/notifications/settings/registration/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/settings/registration/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notifications/settings/registration/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notifications/settings/registration/a$a;

    invoke-direct {v0}, Lcom/twitter/notifications/settings/registration/a$a;-><init>()V

    sput-object v0, Lcom/twitter/notifications/settings/registration/a;->Companion:Lcom/twitter/notifications/settings/registration/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/async/http/f;Landroid/content/Context;Lcom/twitter/util/user/f;)V
    .locals 2
    .param p1    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "requestController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3}, Lcom/twitter/util/user/f;->j()Lio/reactivex/subjects/e;

    move-result-object p3

    const-string v0, "observeLogOut(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v1, Lcom/twitter/notifications/settings/registration/a$b;

    invoke-direct {v1, v0}, Lcom/twitter/notifications/settings/registration/a$b;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p3, v1}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p3

    new-instance v1, Lcom/twitter/notifications/settings/registration/a$c;

    invoke-direct {v1, p2, p1}, Lcom/twitter/notifications/settings/registration/a$c;-><init>(Landroid/content/Context;Lcom/twitter/async/http/f;)V

    new-instance p1, Lcom/twitter/util/rx/a$n2;

    invoke-direct {p1, v1}, Lcom/twitter/util/rx/a$n2;-><init>(Lcom/twitter/notifications/settings/registration/a$c;)V

    invoke-virtual {p3, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
