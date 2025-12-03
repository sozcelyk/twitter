.class public final Lcom/twitter/calling/callscreen/d1;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.callscreen.AvCallViewModel$observeProximityChanges$1"
    f = "AvCallViewModel.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Z

.field public final synthetic p:Lcom/twitter/calling/callscreen/AvCallViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/callscreen/AvCallViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/callscreen/d1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/d1;->p:Lcom/twitter/calling/callscreen/AvCallViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance v0, Lcom/twitter/calling/callscreen/d1;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/d1;->p:Lcom/twitter/calling/callscreen/AvCallViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/calling/callscreen/d1;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/calling/callscreen/d1;->o:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/d;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/callscreen/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/callscreen/d1;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/callscreen/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/calling/callscreen/d1;->n:I

    iget-object v2, p0, Lcom/twitter/calling/callscreen/d1;->p:Lcom/twitter/calling/callscreen/AvCallViewModel;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lcom/twitter/calling/callscreen/d1;->o:Z

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/twitter/calling/callscreen/d1;->o:Z

    new-instance v1, Lcom/twitter/calling/callscreen/d1$a;

    invoke-direct {v1, p1}, Lcom/twitter/calling/callscreen/d1$a;-><init>(Z)V

    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    iput-boolean p1, p0, Lcom/twitter/calling/callscreen/d1;->o:Z

    iput v3, p0, Lcom/twitter/calling/callscreen/d1;->n:I

    invoke-virtual {v2, p0}, Lcom/twitter/weaver/mvi/MviViewModel;->q(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/twitter/calling/callscreen/m1;

    iget-object v1, p1, Lcom/twitter/calling/callscreen/m1;->e:Lcom/twitter/calling/xcall/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/twitter/calling/xcall/m;->Bluetooth:Lcom/twitter/calling/xcall/m;

    const/4 v5, 0x0

    iget-object v1, v1, Lcom/twitter/calling/xcall/a;->c:Lcom/twitter/calling/xcall/m;

    if-eq v1, v4, :cond_4

    sget-object v4, Lcom/twitter/calling/xcall/m;->WiredHeadset:Lcom/twitter/calling/xcall/m;

    if-ne v1, v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v5

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v3

    :goto_2
    if-nez v1, :cond_c

    const/4 v1, 0x0

    iget-object v4, p1, Lcom/twitter/calling/callscreen/m1;->g:Lkotlinx/collections/immutable/c;

    if-eqz v0, :cond_8

    sget-object p1, Lcom/twitter/calling/callscreen/AvCallViewModel;->s:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/calling/callscreen/d1$b;->f:Lcom/twitter/calling/callscreen/d1$b;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/twitter/calling/xcall/a;

    iget-object v4, v4, Lcom/twitter/calling/xcall/a;->c:Lcom/twitter/calling/xcall/m;

    sget-object v6, Lcom/twitter/calling/xcall/m;->Earpiece:Lcom/twitter/calling/xcall/m;

    if-ne v4, v6, :cond_6

    move v4, v3

    goto :goto_3

    :cond_6
    move v4, v5

    :goto_3
    if-eqz v4, :cond_5

    move-object v1, v0

    :cond_7
    check-cast v1, Lcom/twitter/calling/xcall/a;

    if-eqz v1, :cond_d

    iget-object p1, v2, Lcom/twitter/calling/callscreen/AvCallViewModel;->n:Lcom/twitter/calling/xcall/w;

    invoke-interface {p1, v1}, Lcom/twitter/calling/xcall/w;->y(Lcom/twitter/calling/xcall/a;)V

    goto :goto_4

    :cond_8
    iget-object p1, p1, Lcom/twitter/calling/callscreen/m1;->f:Lcom/twitter/calling/xcall/a;

    if-eqz p1, :cond_b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/calling/xcall/a;

    iget-object v4, v4, Lcom/twitter/calling/xcall/a;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/calling/xcall/a;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v1, v3

    :cond_a
    check-cast v1, Lcom/twitter/calling/xcall/a;

    if-eqz v1, :cond_b

    iget-object p1, v2, Lcom/twitter/calling/callscreen/AvCallViewModel;->n:Lcom/twitter/calling/xcall/w;

    invoke-interface {p1, v1}, Lcom/twitter/calling/xcall/w;->y(Lcom/twitter/calling/xcall/a;)V

    :cond_b
    sget-object p1, Lcom/twitter/calling/callscreen/AvCallViewModel;->s:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/calling/callscreen/d1$c;->f:Lcom/twitter/calling/callscreen/d1$c;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto :goto_4

    :cond_c
    if-nez v0, :cond_d

    iget-object p1, v2, Lcom/twitter/calling/callscreen/AvCallViewModel;->q:Lcom/twitter/calling/api/b;

    invoke-interface {p1}, Lcom/twitter/calling/api/b;->d()Lcom/twitter/util/locks/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/locks/b;->a()V

    :cond_d
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
