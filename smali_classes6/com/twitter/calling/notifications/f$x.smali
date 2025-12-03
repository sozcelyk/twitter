.class public final Lcom/twitter/calling/notifications/f$x;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/notifications/f;->j(Landroid/content/Context;Lcom/twitter/calling/api/AvCallIdentifier;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.notifications.AvCallManagerImpl$launchCall$2"
    f = "AvCallManagerImpl.kt"
    l = {
        0xf9,
        0x107
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/twitter/calling/api/AvCallContentViewArgs;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/calling/notifications/f;

.field public final synthetic r:Lcom/twitter/calling/api/AvCallIdentifier;

.field public final synthetic s:Z

.field public final synthetic x:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/notifications/f;Lcom/twitter/calling/api/AvCallIdentifier;ZLandroid/content/Context;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/notifications/f;",
            "Lcom/twitter/calling/api/AvCallIdentifier;",
            "Z",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/notifications/f$x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/notifications/f$x;->q:Lcom/twitter/calling/notifications/f;

    iput-object p2, p0, Lcom/twitter/calling/notifications/f$x;->r:Lcom/twitter/calling/api/AvCallIdentifier;

    iput-boolean p3, p0, Lcom/twitter/calling/notifications/f$x;->s:Z

    iput-object p4, p0, Lcom/twitter/calling/notifications/f$x;->x:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v6, Lcom/twitter/calling/notifications/f$x;

    iget-object v1, p0, Lcom/twitter/calling/notifications/f$x;->q:Lcom/twitter/calling/notifications/f;

    iget-object v2, p0, Lcom/twitter/calling/notifications/f$x;->r:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-boolean v3, p0, Lcom/twitter/calling/notifications/f$x;->s:Z

    iget-object v4, p0, Lcom/twitter/calling/notifications/f$x;->x:Landroid/content/Context;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/calling/notifications/f$x;-><init>(Lcom/twitter/calling/notifications/f;Lcom/twitter/calling/api/AvCallIdentifier;ZLandroid/content/Context;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Lcom/twitter/calling/notifications/f$x;->p:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/notifications/f$x;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/notifications/f$x;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/notifications/f$x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/calling/notifications/f$x;->o:I

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/twitter/calling/notifications/f$x;->r:Lcom/twitter/calling/api/AvCallIdentifier;

    iget-object v4, p0, Lcom/twitter/calling/notifications/f$x;->q:Lcom/twitter/calling/notifications/f;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/twitter/calling/notifications/f$x;->n:Lcom/twitter/calling/api/AvCallContentViewArgs;

    iget-object v1, p0, Lcom/twitter/calling/notifications/f$x;->p:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/calling/xcall/w;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/twitter/calling/notifications/f$x;->p:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/calling/notifications/f$x;->p:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    iput-object p1, p0, Lcom/twitter/calling/notifications/f$x;->p:Ljava/lang/Object;

    iput v5, p0, Lcom/twitter/calling/notifications/f$x;->o:I

    invoke-virtual {v4, v3, p0}, Lcom/twitter/calling/notifications/f;->m(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/twitter/calling/xcall/w;

    if-nez v1, :cond_4

    new-instance p1, Lcom/twitter/calling/notifications/f$x$a;

    invoke-direct {p1, v3}, Lcom/twitter/calling/notifications/f$x$a;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_4
    invoke-interface {v1}, Lcom/twitter/calling/xcall/w;->h()Z

    move-result p1

    iget-boolean v6, p0, Lcom/twitter/calling/notifications/f$x;->s:Z

    if-eqz p1, :cond_5

    sget-object p1, Lcom/twitter/calling/api/AvCallInitiator$Outgoing;->INSTANCE:Lcom/twitter/calling/api/AvCallInitiator$Outgoing;

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/twitter/calling/api/AvCallInitiator$Incoming;

    invoke-direct {p1, v6}, Lcom/twitter/calling/api/AvCallInitiator$Incoming;-><init>(Z)V

    :goto_1
    new-instance v7, Lcom/twitter/calling/api/AvCallContentViewArgs;

    invoke-interface {v1}, Lcom/twitter/calling/xcall/w;->j()Z

    move-result v8

    xor-int/2addr v8, v5

    invoke-direct {v7, v3, v8, p1}, Lcom/twitter/calling/api/AvCallContentViewArgs;-><init>(Lcom/twitter/calling/api/AvCallIdentifier;ZLcom/twitter/calling/api/AvCallInitiator;)V

    if-eqz v6, :cond_7

    iput-object v1, p0, Lcom/twitter/calling/notifications/f$x;->p:Ljava/lang/Object;

    iput-object v7, p0, Lcom/twitter/calling/notifications/f$x;->n:Lcom/twitter/calling/api/AvCallContentViewArgs;

    iput v2, p0, Lcom/twitter/calling/notifications/f$x;->o:I

    invoke-virtual {v4, v3, p0}, Lcom/twitter/calling/notifications/f;->s(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v7

    :goto_2
    move-object v7, v0

    :cond_7
    iget-object p1, v4, Lcom/twitter/calling/notifications/f;->g:Lcom/twitter/app/common/args/d;

    iget-object v0, v4, Lcom/twitter/calling/notifications/f;->a:Landroid/content/Context;

    invoke-interface {p1, v0, v7}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {v1}, Lcom/twitter/calling/xcall/w;->k()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/util/user/UserIdentifier$Companion;->e(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/twitter/util/user/UserIdentifier$Companion;->d(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, Lcom/twitter/util/user/f;->get()Lcom/twitter/util/user/f;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/twitter/util/user/f;->f(Lcom/twitter/util/user/UserIdentifier;)V

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    :cond_9
    :goto_3
    if-eqz v5, :cond_a

    iget-object v0, p0, Lcom/twitter/calling/notifications/f$x;->x:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_a
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
