.class public final Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lme/saket/telephoto/zoomable/internal/e0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "me.saket.telephoto.zoomable.internal.TransformableNode$pointerInputNode$1$1$1$1"
    f = "transformable.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/internal/m0;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lme/saket/telephoto/zoomable/internal/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lme/saket/telephoto/zoomable/internal/h0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Lme/saket/telephoto/zoomable/internal/h0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Lme/saket/telephoto/zoomable/internal/d0;",
            ">;",
            "Lme/saket/telephoto/zoomable/internal/h0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->q:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->r:Lme/saket/telephoto/zoomable/internal/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->q:Lkotlin/jvm/internal/m0;

    iget-object v2, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->r:Lme/saket/telephoto/zoomable/internal/h0;

    invoke-direct {v0, v1, v2, p2}, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;-><init>(Lkotlin/jvm/internal/m0;Lme/saket/telephoto/zoomable/internal/h0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->p:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/saket/telephoto/zoomable/internal/e0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->o:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->n:Lkotlin/jvm/internal/m0;

    iget-object v3, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->p:Ljava/lang/Object;

    check-cast v3, Lme/saket/telephoto/zoomable/internal/e0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v4, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->p:Ljava/lang/Object;

    check-cast p1, Lme/saket/telephoto/zoomable/internal/e0;

    move-object v1, p0

    :goto_0
    iget-object v10, v1, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->q:Lkotlin/jvm/internal/m0;

    iget-object v3, v10, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    instance-of v4, v3, Lme/saket/telephoto/zoomable/internal/d0$c;

    if-nez v4, :cond_5

    instance-of v4, v3, Lme/saket/telephoto/zoomable/internal/d0$a;

    if-eqz v4, :cond_2

    check-cast v3, Lme/saket/telephoto/zoomable/internal/d0$a;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    iget v4, v3, Lme/saket/telephoto/zoomable/internal/d0$a;->a:F

    iget-wide v5, v3, Lme/saket/telephoto/zoomable/internal/d0$a;->b:J

    iget v7, v3, Lme/saket/telephoto/zoomable/internal/d0$a;->c:F

    iget-wide v8, v3, Lme/saket/telephoto/zoomable/internal/d0$a;->d:J

    move-object v3, p1

    invoke-interface/range {v3 .. v9}, Lme/saket/telephoto/zoomable/internal/e0;->a(FJFJ)V

    :cond_3
    iget-object v3, v1, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->r:Lme/saket/telephoto/zoomable/internal/h0;

    iget-object v3, v3, Lme/saket/telephoto/zoomable/internal/h0;->L:Lkotlinx/coroutines/channels/e;

    iput-object p1, v1, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->p:Ljava/lang/Object;

    iput-object v10, v1, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->n:Lkotlin/jvm/internal/m0;

    iput v2, v1, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;->o:I

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/channels/e;->v(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    return-object v0

    :cond_4
    move-object v4, v1

    move-object v1, v10

    move-object v11, v3

    move-object v3, p1

    move-object p1, v11

    :goto_2
    iput-object p1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object p1, v3

    move-object v1, v4

    goto :goto_0

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
