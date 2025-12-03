.class public final Lcom/twitter/onboarding/ocf/onetap/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/auth/model/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/onetap/c;

.field public final synthetic g:Lcom/twitter/model/onboarding/subtask/onetap/a;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/onetap/c;Lcom/twitter/model/onboarding/subtask/onetap/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/onetap/f;->f:Lcom/twitter/onboarding/ocf/onetap/c;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/onetap/f;->g:Lcom/twitter/model/onboarding/subtask/onetap/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/twitter/onboarding/auth/model/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/onetap/f;->f:Lcom/twitter/onboarding/ocf/onetap/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "subtask"

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/onetap/f;->g:Lcom/twitter/model/onboarding/subtask/onetap/a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    new-instance v9, Lcom/twitter/analytics/common/g;

    const-string v4, "onboarding"

    const-string v5, "splash_screen"

    const-string v6, "one_tap"

    const-string v7, "dialog"

    const-string v8, "sign_out"

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v9}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object v3, v0, Lcom/twitter/onboarding/ocf/onetap/c;->f:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/onetap/c;->c:Ldagger/a;

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/auth/api/b;

    new-instance v5, Lcom/twitter/onboarding/ocf/onetap/i;

    invoke-direct {v5, v0, v2}, Lcom/twitter/onboarding/ocf/onetap/i;-><init>(Lcom/twitter/onboarding/ocf/onetap/c;Lcom/twitter/model/onboarding/subtask/onetap/a;)V

    sget-object v6, Lcom/twitter/onboarding/ocf/onetap/h;->f:Lcom/twitter/onboarding/ocf/onetap/h;

    invoke-interface {v1, v6, v5}, Lcom/twitter/onboarding/auth/api/b;->b(Lcom/twitter/onboarding/ocf/onetap/h;Lcom/twitter/onboarding/ocf/onetap/i;)V

    instance-of v1, p1, Lcom/twitter/onboarding/auth/model/b$c;

    const-string v5, "state"

    iget-object v6, v2, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    new-instance v13, Lcom/twitter/analytics/common/g;

    const-string v8, "onboarding"

    const-string v9, "splash_screen"

    const-string v10, "one_tap"

    const-string v11, "dialog"

    const-string v12, "account_click"

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v13}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v3, v1, v4}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/model/onboarding/input/q;->Companion:Lcom/twitter/model/onboarding/input/q$b;

    check-cast p1, Lcom/twitter/onboarding/auth/model/b$c;

    move-object v3, v6

    check-cast v3, Lcom/twitter/model/onboarding/subtask/onetap/b;

    iget-object v3, v3, Lcom/twitter/model/onboarding/subtask/onetap/b;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/onboarding/auth/model/b$c;->a:Ljava/lang/String;

    const-string v1, "idToken"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/model/onboarding/input/q;

    const-string v4, "sso"

    invoke-direct {v1, p1, v3, v4}, Lcom/twitter/model/onboarding/input/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v1, p1, Lcom/twitter/onboarding/auth/model/b$b;

    iget-object v7, v0, Lcom/twitter/onboarding/ocf/onetap/c;->g:Lcom/twitter/onboarding/auth/api/a;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/twitter/onboarding/auth/model/b$b;

    iget-object v1, p1, Lcom/twitter/onboarding/auth/model/b$b;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/onboarding/auth/model/b$b;->b:Ljava/lang/String;

    invoke-interface {v7, v1, p1}, Lcom/twitter/onboarding/auth/api/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    new-instance v1, Lcom/twitter/analytics/common/g;

    const-string v8, "onboarding"

    const-string v9, "splash_screen"

    const-string v10, "one_tap"

    const-string v11, "dialog"

    const-string v12, "saved_password_click"

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v3, p1, v4}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/model/onboarding/input/q;->Companion:Lcom/twitter/model/onboarding/input/q$b;

    move-object v1, v6

    check-cast v1, Lcom/twitter/model/onboarding/subtask/onetap/b;

    iget-object v1, v1, Lcom/twitter/model/onboarding/subtask/onetap/b;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/model/onboarding/input/q;

    const-string v3, "saved_password"

    invoke-direct {p1, v4, v1, v3}, Lcom/twitter/model/onboarding/input/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lcom/twitter/onboarding/auth/model/b$a;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/twitter/onboarding/auth/model/b$a;

    iget-object v1, p1, Lcom/twitter/onboarding/auth/model/b$a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/onboarding/auth/model/b$a;->b:Ljava/lang/String;

    invoke-interface {v7, v1, p1}, Lcom/twitter/onboarding/auth/api/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    new-instance v1, Lcom/twitter/analytics/common/g;

    const-string v8, "onboarding"

    const-string v9, "splash_screen"

    const-string v10, "one_tap"

    const-string v11, "dialog"

    const-string v12, "passkey_click"

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v3, p1, v4}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/model/onboarding/input/q;->Companion:Lcom/twitter/model/onboarding/input/q$b;

    move-object v1, v6

    check-cast v1, Lcom/twitter/model/onboarding/subtask/onetap/b;

    iget-object v1, v1, Lcom/twitter/model/onboarding/subtask/onetap/b;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/model/onboarding/input/q;

    const-string v3, "passkey"

    invoke-direct {p1, v4, v1, v3}, Lcom/twitter/model/onboarding/input/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    check-cast v6, Lcom/twitter/model/onboarding/subtask/onetap/b;

    iget-object p1, v6, Lcom/twitter/model/onboarding/subtask/onetap/b;->j:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz p1, :cond_2

    new-instance v3, Lcom/twitter/model/onboarding/input/r;

    invoke-direct {v3, p1, v1}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;Lcom/twitter/model/onboarding/input/s;)V

    iget-object p1, v2, Lcom/twitter/model/onboarding/subtask/h1;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/onetap/c;->d:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v1, v3, p1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/onboarding/ocf/onetap/c;->b:Lcom/twitter/onboarding/ocf/onetap/b;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/onetap/b;->d:Lcom/twitter/onboarding/ocf/onetap/b$a;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/onetap/b$a;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected javaClass to have non-null success link"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
