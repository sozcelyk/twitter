.class public final Lme/saket/telephoto/zoomable/internal/h0$a$a$b;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/internal/h0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/h;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "me.saket.telephoto.zoomable.internal.TransformableNode$pointerInputNode$1$1$2"
    f = "transformable.kt"
    l = {
        0x98
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lme/saket/telephoto/zoomable/internal/h0;

.field public final synthetic r:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/internal/h0;Lkotlinx/coroutines/j0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/zoomable/internal/h0;",
            "Lkotlinx/coroutines/j0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/zoomable/internal/h0$a$a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;->q:Lme/saket/telephoto/zoomable/internal/h0;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;->r:Lkotlinx/coroutines/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance v0, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;->q:Lme/saket/telephoto/zoomable/internal/h0;

    iget-object v2, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;->r:Lkotlinx/coroutines/j0;

    invoke-direct {v0, v1, v2, p2}, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;-><init>(Lme/saket/telephoto/zoomable/internal/h0;Lkotlinx/coroutines/j0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;->o:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;->q:Lme/saket/telephoto/zoomable/internal/h0;

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/util/d;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;->p:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/input/pointer/c;

    new-instance p1, Landroidx/compose/ui/input/pointer/util/d;

    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/util/d;-><init>()V

    :try_start_1
    iget-boolean v8, v6, Lme/saket/telephoto/zoomable/internal/h0;->r:Z

    iget-object v9, v6, Lme/saket/telephoto/zoomable/internal/h0;->L:Lkotlinx/coroutines/channels/e;

    iget-object v10, v6, Lme/saket/telephoto/zoomable/internal/h0;->y:Lme/saket/telephoto/zoomable/internal/h0$b;

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;->p:Ljava/lang/Object;

    iput v5, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;->o:I

    move-object v11, p1

    move-object v12, p0

    invoke-static/range {v7 .. v12}, Lme/saket/telephoto/zoomable/internal/g0;->a(Landroidx/compose/ui/input/pointer/c;ZLkotlinx/coroutines/channels/e;Lme/saket/telephoto/zoomable/internal/h0$b;Landroidx/compose/ui/input/pointer/util/d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    sget-object p1, Landroidx/compose/ui/platform/f2;->q:Landroidx/compose/runtime/i4;

    invoke-static {v6, p1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/i5;

    invoke-interface {p1}, Landroidx/compose/ui/platform/i5;->h()F

    move-result v1

    invoke-interface {p1}, Landroidx/compose/ui/platform/i5;->h()F

    move-result p1

    invoke-static {v1, p1}, Landroidx/camera/camera2/internal/f;->a(FF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/util/d;->a(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-wide v1, v3

    :cond_4
    :goto_1
    new-instance p1, Lme/saket/telephoto/zoomable/internal/d0$c;

    invoke-direct {p1, v1, v2}, Lme/saket/telephoto/zoomable/internal/d0$c;-><init>(J)V

    :goto_2
    iget-object v0, v6, Lme/saket/telephoto/zoomable/internal/h0;->L:Lkotlinx/coroutines/channels/e;

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    :goto_3
    :try_start_2
    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$b;->r:Lkotlinx/coroutines/j0;

    invoke-static {v1}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_5

    sget-object p1, Landroidx/compose/ui/platform/f2;->q:Landroidx/compose/runtime/i4;

    invoke-static {v6, p1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/i5;

    invoke-interface {p1}, Landroidx/compose/ui/platform/i5;->h()F

    move-result v0

    invoke-interface {p1}, Landroidx/compose/ui/platform/i5;->h()F

    move-result p1

    invoke-static {v0, p1}, Landroidx/camera/camera2/internal/f;->a(FF)J

    sget-object p1, Landroidx/compose/ui/unit/w;->Companion:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lme/saket/telephoto/zoomable/internal/d0$c;

    invoke-direct {p1, v3, v4}, Lme/saket/telephoto/zoomable/internal/d0$c;-><init>(J)V

    goto :goto_2

    :goto_4
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_5
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    move v2, v5

    :goto_5
    sget-object v1, Landroidx/compose/ui/platform/f2;->q:Landroidx/compose/runtime/i4;

    invoke-static {v6, v1}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/i5;

    invoke-interface {v1}, Landroidx/compose/ui/platform/i5;->h()F

    move-result v5

    invoke-interface {v1}, Landroidx/compose/ui/platform/i5;->h()F

    move-result v1

    invoke-static {v5, v1}, Landroidx/camera/camera2/internal/f;->a(FF)J

    move-result-wide v7

    if-nez v2, :cond_8

    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/input/pointer/util/d;->a(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    move-wide v3, v0

    goto :goto_7

    :cond_7
    :goto_6
    move-wide v3, v7

    goto :goto_7

    :cond_8
    sget-object v0, Landroidx/compose/ui/unit/w;->Companion:Landroidx/compose/ui/unit/w$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    new-instance v0, Lme/saket/telephoto/zoomable/internal/d0$c;

    invoke-direct {v0, v3, v4}, Lme/saket/telephoto/zoomable/internal/d0$c;-><init>(J)V

    iget-object v1, v6, Lme/saket/telephoto/zoomable/internal/h0;->L:Lkotlinx/coroutines/channels/e;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method
