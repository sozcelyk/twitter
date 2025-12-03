.class public final Lcom/twitter/periscope/auth/i;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/twitter/util/collection/l0<",
        "Ltv/periscope/android/api/PsUser;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.periscope.auth.PeriscopeAuthenticator$authenticatePeriscope$1"
    f = "PeriscopeAuthenticator.kt"
    l = {
        0x91
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Z

.field public final synthetic p:Lcom/twitter/periscope/auth/h;

.field public final synthetic q:Lcom/twitter/app/common/account/s;

.field public final synthetic r:Lcom/twitter/media/av/broadcast/auth/b;

.field public final synthetic s:Lcom/twitter/periscope/k;


# direct methods
.method public constructor <init>(ZLcom/twitter/periscope/auth/h;Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/broadcast/auth/b;Lcom/twitter/periscope/k;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/periscope/auth/h;",
            "Lcom/twitter/app/common/account/s;",
            "Lcom/twitter/media/av/broadcast/auth/b;",
            "Lcom/twitter/periscope/k;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/periscope/auth/i;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/periscope/auth/i;->o:Z

    iput-object p2, p0, Lcom/twitter/periscope/auth/i;->p:Lcom/twitter/periscope/auth/h;

    iput-object p3, p0, Lcom/twitter/periscope/auth/i;->q:Lcom/twitter/app/common/account/s;

    iput-object p4, p0, Lcom/twitter/periscope/auth/i;->r:Lcom/twitter/media/av/broadcast/auth/b;

    iput-object p5, p0, Lcom/twitter/periscope/auth/i;->s:Lcom/twitter/periscope/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/periscope/auth/i;

    iget-boolean v1, p0, Lcom/twitter/periscope/auth/i;->o:Z

    iget-object v2, p0, Lcom/twitter/periscope/auth/i;->p:Lcom/twitter/periscope/auth/h;

    iget-object v3, p0, Lcom/twitter/periscope/auth/i;->q:Lcom/twitter/app/common/account/s;

    iget-object v4, p0, Lcom/twitter/periscope/auth/i;->r:Lcom/twitter/media/av/broadcast/auth/b;

    iget-object v5, p0, Lcom/twitter/periscope/auth/i;->s:Lcom/twitter/periscope/k;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/periscope/auth/i;-><init>(ZLcom/twitter/periscope/auth/h;Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/broadcast/auth/b;Lcom/twitter/periscope/k;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/periscope/auth/i;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/periscope/auth/i;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/periscope/auth/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/periscope/auth/i;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/twitter/periscope/auth/i;->q:Lcom/twitter/app/common/account/s;

    iget-object v5, p0, Lcom/twitter/periscope/auth/i;->p:Lcom/twitter/periscope/auth/h;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/twitter/periscope/auth/i;->o:Z

    iget-object v1, p0, Lcom/twitter/periscope/auth/i;->r:Lcom/twitter/media/av/broadcast/auth/b;

    if-eqz p1, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/periscope/auth/g;->Companion:Lcom/twitter/periscope/auth/g$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/twitter/periscope/auth/g$b;->a(Lcom/twitter/app/common/account/s;)Lcom/twitter/periscope/auth/g$a;

    move-result-object p1

    sget-object v6, Lcom/twitter/periscope/auth/g$a;->Enabled:Lcom/twitter/periscope/auth/g$a;

    iget-object v7, v5, Lcom/twitter/periscope/auth/h;->c:Ltv/periscope/android/data/user/b;

    const/4 v8, 0x0

    if-ne p1, v6, :cond_4

    sget-object p1, Lcom/twitter/periscope/auth/h;->Companion:Lcom/twitter/periscope/auth/h$b;

    iget-object v6, v5, Lcom/twitter/periscope/auth/h;->d:Ltv/periscope/android/session/b;

    invoke-interface {v6}, Ltv/periscope/android/session/b;->d()Ltv/periscope/android/session/a;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_2

    move p1, v8

    goto :goto_0

    :cond_2
    iget-boolean p1, v1, Lcom/twitter/media/av/broadcast/auth/b;->requiresPeriscopeUser:Z

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Ltv/periscope/android/session/a;->a()Z

    move-result p1

    xor-int/2addr p1, v3

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_0
    if-eqz p1, :cond_4

    invoke-interface {v7}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    move v8, v3

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v5, v4, v2}, Lcom/twitter/periscope/auth/h;->c(Lcom/twitter/app/common/account/s;Lcom/twitter/periscope/auth/PeriscopeException;)V

    invoke-interface {v7}, Ltv/periscope/android/data/user/b;->j()Ltv/periscope/android/api/PsUser;

    move-result-object p1

    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, p1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget-object p1, v5, Lcom/twitter/periscope/auth/h;->g:Lcom/twitter/util/di/user/j;

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    invoke-interface {p1, v6}, Lcom/twitter/util/object/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/periscope/auth/g;

    iput v3, p0, Lcom/twitter/periscope/auth/i;->n:I

    iget-object v3, p0, Lcom/twitter/periscope/auth/i;->s:Lcom/twitter/periscope/k;

    invoke-virtual {p1, v4, v3, v1, p0}, Lcom/twitter/periscope/auth/g;->a(Lcom/twitter/app/common/account/s;Lcom/twitter/periscope/k;Lcom/twitter/media/av/broadcast/auth/b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Lcom/twitter/periscope/auth/g$c;

    sget-object v0, Lcom/twitter/periscope/auth/g$c$a;->a:Lcom/twitter/periscope/auth/g$c$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v4, v2}, Lcom/twitter/periscope/auth/h;->c(Lcom/twitter/app/common/account/s;Lcom/twitter/periscope/auth/PeriscopeException;)V

    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    goto/16 :goto_3

    :cond_7
    instance-of v0, p1, Lcom/twitter/periscope/auth/g$c$c;

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/twitter/periscope/auth/h;->c:Ltv/periscope/android/data/user/b;

    check-cast p1, Lcom/twitter/periscope/auth/g$c$c;

    iget-object v1, p1, Lcom/twitter/periscope/auth/g$c$c;->a:Ltv/periscope/android/api/PsUser;

    iget-object v3, p1, Lcom/twitter/periscope/auth/g$c$c;->a:Ltv/periscope/android/api/PsUser;

    invoke-interface {v0, v1}, Ltv/periscope/android/data/user/b;->d(Ltv/periscope/android/api/PsUser;)V

    iget-object v0, v5, Lcom/twitter/periscope/auth/h;->d:Ltv/periscope/android/session/b;

    iget-object p1, p1, Lcom/twitter/periscope/auth/g$c$c;->b:Ltv/periscope/android/session/a;

    invoke-interface {v0, p1}, Ltv/periscope/android/session/b;->e(Ltv/periscope/android/session/a;)V

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget-object v1, v5, Lcom/twitter/periscope/auth/h;->a:Lcom/twitter/periscope/session/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v6, Lcom/twitter/periscope/session/c;->b:Lcom/twitter/periscope/session/c;

    invoke-static {v3, v6}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v6

    invoke-static {v6}, Lcom/twitter/util/io/i;->c([B)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/twitter/periscope/session/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "PeriscopeSerializedUser_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_2
    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/periscope/session/a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PeriscopeCookie_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Ltv/periscope/android/session/a;->a:Ljava/lang/String;

    invoke-interface {v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PeriscopeCookieType_"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Ltv/periscope/android/session/a;->c:Ltv/periscope/android/session/a$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v5, v4, v2}, Lcom/twitter/periscope/auth/h;->c(Lcom/twitter/app/common/account/s;Lcom/twitter/periscope/auth/PeriscopeException;)V

    new-instance p1, Lcom/twitter/util/collection/l0;

    invoke-direct {p1, v3}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object p1

    :cond_8
    instance-of v0, p1, Lcom/twitter/periscope/auth/g$c$b;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/twitter/periscope/auth/g$c$b;

    iget-object v0, p1, Lcom/twitter/periscope/auth/g$c$b;->a:Lcom/twitter/periscope/auth/PeriscopeException;

    invoke-virtual {v5, v4, v0}, Lcom/twitter/periscope/auth/h;->c(Lcom/twitter/app/common/account/s;Lcom/twitter/periscope/auth/PeriscopeException;)V

    iget-object p1, p1, Lcom/twitter/periscope/auth/g$c$b;->a:Lcom/twitter/periscope/auth/PeriscopeException;

    throw p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
