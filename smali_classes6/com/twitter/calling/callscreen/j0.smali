.class public final Lcom/twitter/calling/callscreen/j0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/callscreen/j0$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/calling/xcall/l2;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.calling.callscreen.AvCallViewModel$connectToCall$1"
    f = "AvCallViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/calling/callscreen/AvCallViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/callscreen/AvCallViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/calling/callscreen/j0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/j0;->o:Lcom/twitter/calling/callscreen/AvCallViewModel;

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

    new-instance v0, Lcom/twitter/calling/callscreen/j0;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/j0;->o:Lcom/twitter/calling/callscreen/AvCallViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/calling/callscreen/j0;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/calling/callscreen/j0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/calling/xcall/l2;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/calling/callscreen/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/calling/callscreen/j0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/calling/callscreen/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/calling/callscreen/j0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/calling/xcall/l2;

    new-instance v0, Lcom/twitter/calling/callscreen/j0$a;

    invoke-direct {v0, p1}, Lcom/twitter/calling/callscreen/j0$a;-><init>(Lcom/twitter/calling/xcall/l2;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    sget-object v0, Lcom/twitter/calling/xcall/l2$a;->a:Lcom/twitter/calling/xcall/l2$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/calling/callscreen/j0;->o:Lcom/twitter/calling/callscreen/AvCallViewModel;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/calling/callscreen/AvCallViewModel;->s:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/calling/callscreen/j0$b;->f:Lcom/twitter/calling/callscreen/j0$b;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/twitter/calling/xcall/l2$c;->a:Lcom/twitter/calling/xcall/l2$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/twitter/calling/callscreen/AvCallViewModel;->s:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/calling/callscreen/j0$c;->f:Lcom/twitter/calling/callscreen/j0$c;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/twitter/calling/xcall/l2$f;->a:Lcom/twitter/calling/xcall/l2$f;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/twitter/calling/callscreen/AvCallViewModel;->s:[Lkotlin/reflect/l;

    sget-object p1, Lcom/twitter/calling/callscreen/j0$d;->f:Lcom/twitter/calling/callscreen/j0$d;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lcom/twitter/calling/xcall/l2$b;->a:Lcom/twitter/calling/xcall/l2$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, v1, Lcom/twitter/calling/callscreen/AvCallViewModel;->n:Lcom/twitter/calling/xcall/w;

    invoke-interface {p1}, Lcom/twitter/calling/xcall/w;->m()J

    move-result-wide v2

    new-instance p1, Lcom/twitter/calling/callscreen/e1;

    invoke-direct {p1, v2, v3}, Lcom/twitter/calling/callscreen/e1;-><init>(J)V

    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/twitter/calling/callscreen/f1;

    invoke-direct {p1, v2, v3}, Lcom/twitter/calling/callscreen/f1;-><init>(J)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object p1, v1, Lcom/twitter/calling/callscreen/AvCallViewModel;->p:Lcom/twitter/calling/permissions/a;

    invoke-interface {p1}, Lcom/twitter/calling/permissions/a;->a()Z

    move-result p1

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object p1

    new-instance v3, Lcom/twitter/calling/callscreen/g1;

    invoke-direct {v3, v1, v2}, Lcom/twitter/calling/callscreen/g1;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p1, v2, v2, v3, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_3
    invoke-virtual {v1}, Lcom/twitter/weaver/mvi/MviViewModel;->u()Lkotlinx/coroutines/j0;

    move-result-object p1

    new-instance v3, Lcom/twitter/calling/callscreen/h1;

    invoke-direct {v3, v1, v2}, Lcom/twitter/calling/callscreen/h1;-><init>(Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/coroutines/d;)V

    invoke-static {p1, v2, v2, v3, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/twitter/calling/xcall/l2$d;->a:Lcom/twitter/calling/xcall/l2$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/twitter/calling/callscreen/p$a;->a:Lcom/twitter/calling/callscreen/p$a;

    sget-object v0, Lcom/twitter/calling/callscreen/AvCallViewModel;->s:[Lkotlin/reflect/l;

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/twitter/calling/xcall/l2$e;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/twitter/calling/xcall/l2$e;

    iget-object p1, p1, Lcom/twitter/calling/xcall/l2$e;->a:Lcom/twitter/calling/xcall/f1;

    sget-object v0, Lcom/twitter/calling/callscreen/j0$e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :pswitch_1
    const p1, 0x7f1501f8

    goto :goto_0

    :pswitch_2
    const p1, 0x7f1501fa

    :goto_0
    new-instance v0, Lcom/twitter/calling/callscreen/p$c;

    iget-object v2, v1, Lcom/twitter/calling/callscreen/AvCallViewModel;->l:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/twitter/calling/callscreen/p$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
