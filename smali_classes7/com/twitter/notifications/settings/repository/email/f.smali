.class public final Lcom/twitter/notifications/settings/repository/email/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/settings/repository/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notifications/settings/repository/email/f$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/telephony/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notifications/settings/repository/email/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/async/http/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/notifications/settings/presenter/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/telephony/g;Lcom/twitter/notifications/settings/repository/email/a;Lcom/twitter/async/http/f;Lcom/twitter/notifications/settings/presenter/b;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/telephony/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notifications/settings/repository/email/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/async/http/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/notifications/settings/presenter/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/notifications/settings/repository/email/f;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/notifications/settings/repository/email/f;->b:Lcom/twitter/util/telephony/g;

    iput-object p4, p0, Lcom/twitter/notifications/settings/repository/email/f;->c:Lcom/twitter/notifications/settings/repository/email/a;

    iput-object p5, p0, Lcom/twitter/notifications/settings/repository/email/f;->d:Lcom/twitter/async/http/f;

    iput-object p6, p0, Lcom/twitter/notifications/settings/repository/email/f;->e:Lcom/twitter/notifications/settings/presenter/b;

    return-void
.end method


# virtual methods
.method public final a(Z)Lio/reactivex/a0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/a0<",
            "Lcom/twitter/notifications/settings/tweet/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p1, p0, Lcom/twitter/notifications/settings/repository/email/f;->b:Lcom/twitter/util/telephony/g;

    invoke-virtual {p1}, Lcom/twitter/util/telephony/g;->j()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Landroidx/compose/animation/core/d2;

    invoke-direct {v0}, Landroidx/compose/animation/core/d2;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notifications/settings/repository/email/f$b;

    sget-object v1, Lcom/twitter/notifications/settings/repository/email/f$b$a;->LOADING:Lcom/twitter/notifications/settings/repository/email/f$b$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/twitter/notifications/settings/repository/email/f$b;-><init>(Lcom/twitter/notifications/settings/repository/email/f$b$a;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->startWith(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notification/push/model/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/notification/push/model/a;-><init>(I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->onErrorReturn(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/notifications/settings/repository/email/d;

    invoke-direct {v0}, Lcom/twitter/notifications/settings/repository/email/d;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->switchIfEmpty(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Landroidx/compose/ui/platform/k1;

    invoke-direct {v0}, Landroidx/compose/ui/platform/k1;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/dm/data/inbox/h;

    invoke-direct {v0, p0, v1}, Lcom/twitter/dm/data/inbox/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->singleOrError()Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
