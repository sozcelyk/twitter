.class public final Landroidx/room/c$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.room.CoroutinesRoom$Companion$createFlow$1$1"
    f = "CoroutinesRoom.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z

.field public final synthetic q:Landroidx/room/c0;

.field public final synthetic r:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:[Ljava/lang/String;

.field public final synthetic x:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroidx/room/c0;Lkotlinx/coroutines/flow/h;[Ljava/lang/String;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/room/c0;",
            "Lkotlinx/coroutines/flow/h<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/room/c$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/room/c$a;->p:Z

    iput-object p2, p0, Landroidx/room/c$a;->q:Landroidx/room/c0;

    iput-object p3, p0, Landroidx/room/c$a;->r:Lkotlinx/coroutines/flow/h;

    iput-object p4, p0, Landroidx/room/c$a;->s:[Ljava/lang/String;

    iput-object p5, p0, Landroidx/room/c$a;->x:Ljava/util/concurrent/Callable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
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

    new-instance v7, Landroidx/room/c$a;

    iget-boolean v1, p0, Landroidx/room/c$a;->p:Z

    iget-object v2, p0, Landroidx/room/c$a;->q:Landroidx/room/c0;

    iget-object v3, p0, Landroidx/room/c$a;->r:Lkotlinx/coroutines/flow/h;

    iget-object v4, p0, Landroidx/room/c$a;->s:[Ljava/lang/String;

    iget-object v5, p0, Landroidx/room/c$a;->x:Ljava/util/concurrent/Callable;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/room/c$a;-><init>(ZLandroidx/room/c0;Lkotlinx/coroutines/flow/h;[Ljava/lang/String;Ljava/util/concurrent/Callable;Lkotlin/coroutines/d;)V

    iput-object p1, v7, Landroidx/room/c$a;->o:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/room/c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/room/c$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/room/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/room/c$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/room/c$a;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    const/4 v1, -0x1

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v8

    new-instance v7, Landroidx/room/c$a$b;

    iget-object v1, p0, Landroidx/room/c$a;->s:[Ljava/lang/String;

    invoke-direct {v7, v1, v8}, Landroidx/room/c$a$b;-><init>([Ljava/lang/String;Lkotlinx/coroutines/channels/e;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {v8, v1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object v3

    sget-object v5, Landroidx/room/h0;->a:Landroidx/room/h0$a;

    invoke-interface {v3, v5}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v3

    check-cast v3, Landroidx/room/h0;

    iget-boolean v3, p0, Landroidx/room/c$a;->p:Z

    iget-object v5, p0, Landroidx/room/c$a;->q:Landroidx/room/c0;

    if-eqz v3, :cond_2

    invoke-static {v5}, Landroidx/room/h;->b(Landroidx/room/c0;)Lkotlinx/coroutines/f0;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-static {v5}, Landroidx/room/h;->a(Landroidx/room/c0;)Lkotlinx/coroutines/f0;

    move-result-object v3

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-static {v5, v4, v6}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v12

    new-instance v13, Landroidx/room/c$a$a;

    iget-object v6, p0, Landroidx/room/c$a;->q:Landroidx/room/c0;

    iget-object v9, p0, Landroidx/room/c$a;->x:Ljava/util/concurrent/Callable;

    const/4 v11, 0x0

    move-object v5, v13

    move-object v10, v12

    invoke-direct/range {v5 .. v11}, Landroidx/room/c$a$a;-><init>(Landroidx/room/c0;Landroidx/room/c$a$b;Lkotlinx/coroutines/channels/j;Ljava/util/concurrent/Callable;Lkotlinx/coroutines/channels/j;Lkotlin/coroutines/d;)V

    const/4 v5, 0x2

    invoke-static {p1, v3, v4, v13, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iput v2, p0, Landroidx/room/c$a;->n:I

    iget-object p1, p0, Landroidx/room/c$a;->r:Lkotlinx/coroutines/flow/h;

    invoke-static {p1, v12, v2, p0}, Lkotlinx/coroutines/flow/n;->a(Lkotlinx/coroutines/flow/h;Lkotlinx/coroutines/channels/w;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v1, p1

    :cond_3
    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
