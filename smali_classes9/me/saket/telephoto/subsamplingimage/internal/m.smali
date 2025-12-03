.class public final Lme/saket/telephoto/subsamplingimage/internal/m;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "me.saket.telephoto.subsamplingimage.internal.ImageChecksKt$exists$2"
    f = "imageChecks.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lme/saket/telephoto/subsamplingimage/m;

.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/d;Lme/saket/telephoto/subsamplingimage/m;)V
    .locals 0

    iput-object p3, p0, Lme/saket/telephoto/subsamplingimage/internal/m;->n:Lme/saket/telephoto/subsamplingimage/m;

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/m;->o:Landroid/content/Context;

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

    new-instance p1, Lme/saket/telephoto/subsamplingimage/internal/m;

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/internal/m;->n:Lme/saket/telephoto/subsamplingimage/m;

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/internal/m;->o:Landroid/content/Context;

    invoke-direct {p1, v1, p2, v0}, Lme/saket/telephoto/subsamplingimage/internal/m;-><init>(Landroid/content/Context;Lkotlin/coroutines/d;Lme/saket/telephoto/subsamplingimage/m;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/subsamplingimage/internal/m;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/subsamplingimage/internal/m;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/subsamplingimage/internal/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    :try_start_0
    iget-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/m;->n:Lme/saket/telephoto/subsamplingimage/m;

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/internal/m;->o:Landroid/content/Context;

    invoke-interface {p1, v0}, Lme/saket/telephoto/subsamplingimage/m;->x1(Landroid/content/Context;)Lokio/f0;

    move-result-object p1

    new-instance v0, Lokio/e;

    invoke-direct {v0}, Lokio/e;-><init>()V

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lokio/f0;->read(Lokio/e;J)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
