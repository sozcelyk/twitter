.class public final synthetic Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/model/onboarding/subtask/sso/b;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/util/errorreporter/e;Ldagger/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/auth/model/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter;

    const-string v4, "googleSignInSuccess"

    const-string v5, "googleSignInSuccess(Lcom/twitter/onboarding/auth/model/GoogleSsoResult;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/twitter/onboarding/auth/model/c;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter;->e:Ldagger/a;

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/auth/api/c;

    new-instance v2, Lcom/twitter/onboarding/ocf/sso/b;

    iget-object v3, v0, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter;->d:Lcom/twitter/util/errorreporter/e;

    invoke-direct {v2, v3}, Lcom/twitter/onboarding/ocf/sso/b;-><init>(Lcom/twitter/util/errorreporter/e;)V

    sget-object v3, Lcom/twitter/onboarding/ocf/sso/a;->f:Lcom/twitter/onboarding/ocf/sso/a;

    invoke-interface {v1, v3, v2}, Lcom/twitter/onboarding/auth/api/c;->a(Lcom/twitter/onboarding/ocf/sso/a;Lcom/twitter/onboarding/ocf/sso/b;)V

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter;->b:Lcom/twitter/model/onboarding/subtask/sso/b;

    iget-object v2, v1, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v2, :cond_0

    new-instance v9, Lcom/twitter/model/onboarding/input/h0;

    iget-object v3, v1, Lcom/twitter/model/onboarding/subtask/sso/b;->j:Lcom/twitter/model/onboarding/sso/b;

    invoke-virtual {v3}, Lcom/twitter/model/onboarding/sso/b;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/twitter/onboarding/auth/model/c;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/twitter/model/onboarding/subtask/sso/b;->o:Ljava/lang/String;

    iget-object v7, p1, Lcom/twitter/onboarding/auth/model/c;->b:Ljava/lang/String;

    iget-object v8, p1, Lcom/twitter/onboarding/auth/model/c;->c:Ljava/lang/String;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/twitter/model/onboarding/input/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/model/onboarding/input/r;

    invoke-direct {p1, v2, v9}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/sso/SsoSubtaskPresenter;->c:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected javaClass to have non-null primary link"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
