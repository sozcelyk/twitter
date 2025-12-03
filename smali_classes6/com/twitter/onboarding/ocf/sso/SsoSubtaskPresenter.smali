.class public final Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$UnsupportedSsoProviderException;,
        Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$d;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/onboarding/subtask/sso/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/onboarding/ocf/NavigationHandler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/errorreporter/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/onboarding/auth/api/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/model/onboarding/subtask/sso/b;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/util/errorreporter/e;Ldagger/a;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/onboarding/subtask/sso/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/model/onboarding/subtask/sso/b;",
            "Lcom/twitter/onboarding/ocf/NavigationHandler;",
            "Lcom/twitter/util/errorreporter/e;",
            "Ldagger/a<",
            "Lcom/twitter/onboarding/auth/api/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorReporter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "googleSsoClient"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter;->a:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter;->b:Lcom/twitter/model/onboarding/subtask/sso/b;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter;->c:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iput-object p4, p0, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter;->d:Lcom/twitter/util/errorreporter/e;

    iput-object p5, p0, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter;->e:Ldagger/a;

    sget-object p1, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$d;->a:[I

    iget-object v0, p2, Lcom/twitter/model/onboarding/subtask/sso/b;->j:Lcom/twitter/model/onboarding/sso/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-interface {p5}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/auth/api/c;

    new-instance p2, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$a;

    invoke-direct {p2, p0}, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$a;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$b;

    invoke-direct {p3, p0}, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$b;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$c;

    invoke-direct {p4, p0}, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$c;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p4, p2, p3}, Lcom/twitter/onboarding/auth/api/c;->b(Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$c;Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$a;Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$b;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$UnsupportedSsoProviderException;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v1, "Provider not yet supported: "

    invoke-direct {p5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p1, p5}, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$UnsupportedSsoProviderException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    iget-object p1, p2, Lcom/twitter/model/onboarding/subtask/sso/b;->p:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-virtual {p3, p1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    :goto_0
    return-void
.end method
