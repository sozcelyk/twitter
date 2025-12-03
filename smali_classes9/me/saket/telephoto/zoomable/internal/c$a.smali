.class public final Lme/saket/telephoto/zoomable/internal/c$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/internal/c;->a(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
    c = "me.saket.telephoto.zoomable.internal.DefaultTransformableState$transform$2"
    f = "transformableState.kt"
    l = {
        0x7a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lme/saket/telephoto/zoomable/internal/c;

.field public final synthetic p:Landroidx/compose/foundation/v1;

.field public final synthetic q:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/internal/c;Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/zoomable/internal/c;",
            "Landroidx/compose/foundation/v1;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lme/saket/telephoto/zoomable/internal/e0;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/zoomable/internal/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/c$a;->o:Lme/saket/telephoto/zoomable/internal/c;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/internal/c$a;->p:Landroidx/compose/foundation/v1;

    iput-object p3, p0, Lme/saket/telephoto/zoomable/internal/c$a;->q:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lme/saket/telephoto/zoomable/internal/c$a;

    iget-object v0, p0, Lme/saket/telephoto/zoomable/internal/c$a;->p:Landroidx/compose/foundation/v1;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/c$a;->q:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Lme/saket/telephoto/zoomable/internal/c$a;->o:Lme/saket/telephoto/zoomable/internal/c;

    invoke-direct {p1, v2, v0, v1, p2}, Lme/saket/telephoto/zoomable/internal/c$a;-><init>(Lme/saket/telephoto/zoomable/internal/c;Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/zoomable/internal/c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/zoomable/internal/c$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/zoomable/internal/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lme/saket/telephoto/zoomable/internal/c$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/saket/telephoto/zoomable/internal/c$a;->o:Lme/saket/telephoto/zoomable/internal/c;

    iget-object v5, p1, Lme/saket/telephoto/zoomable/internal/c;->c:Landroidx/compose/foundation/w1;

    iget-object v7, p1, Lme/saket/telephoto/zoomable/internal/c;->b:Lme/saket/telephoto/zoomable/internal/d;

    new-instance v6, Lme/saket/telephoto/zoomable/internal/c$a$a;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/c$a;->q:Lkotlin/jvm/functions/p;

    const/4 v3, 0x0

    invoke-direct {v6, p1, v1, v3}, Lme/saket/telephoto/zoomable/internal/c$a$a;-><init>(Lme/saket/telephoto/zoomable/internal/c;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    iput v2, p0, Lme/saket/telephoto/zoomable/internal/c$a;->n:I

    iget-object v4, p0, Lme/saket/telephoto/zoomable/internal/c$a;->p:Landroidx/compose/foundation/v1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/foundation/y1;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/y1;-><init>(Landroidx/compose/foundation/v1;Landroidx/compose/foundation/w1;Lkotlin/jvm/functions/p;Ljava/lang/Object;Lkotlin/coroutines/d;)V

    invoke-static {p1, p0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
