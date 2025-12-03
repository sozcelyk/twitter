.class public final Lcom/twitter/calling/callscreen/AvCallViewModel$g;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/AvCallViewModel;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/calling/xcall/a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.callscreen.AvCallViewModel$initialize$2"
    f = "AvCallViewModel.kt"
    l = {
        0x83,
        0x90,
        0x94
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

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
            "Lcom/twitter/calling/callscreen/AvCallViewModel$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->p:Lcom/twitter/calling/callscreen/AvCallViewModel;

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

    new-instance v0, Lcom/twitter/calling/callscreen/AvCallViewModel$g;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->p:Lcom/twitter/calling/callscreen/AvCallViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/calling/callscreen/AvCallViewModel$g;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/calling/xcall/a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/callscreen/AvCallViewModel$g;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->p:Lcom/twitter/calling/callscreen/AvCallViewModel;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->o:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/calling/xcall/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/twitter/calling/xcall/a;

    iput-object v1, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->o:Ljava/lang/Object;

    iput v5, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->n:I

    invoke-virtual {v4, p0}, Lcom/twitter/weaver/mvi/MviViewModel;->q(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/twitter/calling/callscreen/m1;

    new-instance v7, Lcom/twitter/calling/callscreen/AvCallViewModel$g$a;

    invoke-direct {v7, p1, v1}, Lcom/twitter/calling/callscreen/AvCallViewModel$g$a;-><init>(Lcom/twitter/calling/callscreen/m1;Lcom/twitter/calling/xcall/a;)V

    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    iget-object p1, p1, Lcom/twitter/calling/callscreen/m1;->e:Lcom/twitter/calling/xcall/a;

    iget-object p1, p1, Lcom/twitter/calling/xcall/a;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/twitter/calling/xcall/a;->a:Ljava/lang/String;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Lcom/twitter/calling/callscreen/AvCallViewModel$g$b;

    invoke-direct {p1, v1}, Lcom/twitter/calling/callscreen/AvCallViewModel$g$b;-><init>(Lcom/twitter/calling/xcall/a;)V

    sget-object v7, Lcom/twitter/calling/callscreen/AvCallViewModel;->s:[Lkotlin/reflect/l;

    invoke-virtual {v4, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lcom/twitter/calling/xcall/m;->Bluetooth:Lcom/twitter/calling/xcall/m;

    iget-object v1, v1, Lcom/twitter/calling/xcall/a;->c:Lcom/twitter/calling/xcall/m;

    if-eq v1, p1, :cond_6

    sget-object p1, Lcom/twitter/calling/xcall/m;->WiredHeadset:Lcom/twitter/calling/xcall/m;

    if-ne v1, p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :cond_6
    :goto_1
    if-eqz v5, :cond_7

    iget-object p1, v4, Lcom/twitter/calling/callscreen/AvCallViewModel;->q:Lcom/twitter/calling/api/b;

    invoke-interface {p1}, Lcom/twitter/calling/api/b;->d()Lcom/twitter/util/locks/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/locks/b;->c()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {p1}, Lcom/twitter/calling/api/b;->d()Lcom/twitter/util/locks/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/locks/b;->a()V

    goto :goto_2

    :cond_7
    iput-object v6, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->o:Ljava/lang/Object;

    iput v3, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->n:I

    invoke-static {v4, p0}, Lcom/twitter/calling/callscreen/AvCallViewModel;->C(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    iput-object v6, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->o:Ljava/lang/Object;

    iput v2, p0, Lcom/twitter/calling/callscreen/AvCallViewModel$g;->n:I

    invoke-virtual {v4, p0}, Lcom/twitter/weaver/mvi/MviViewModel;->q(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_3
    check-cast p1, Lcom/twitter/calling/callscreen/m1;

    new-instance v0, Lcom/twitter/calling/callscreen/AvCallViewModel$g$c;

    invoke-direct {v0, p1}, Lcom/twitter/calling/callscreen/AvCallViewModel$g$c;-><init>(Lcom/twitter/calling/callscreen/m1;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
