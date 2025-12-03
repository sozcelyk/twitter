.class public final Lme/saket/telephoto/subsamplingimage/internal/a$e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/subsamplingimage/internal/a;->a(Lme/saket/telephoto/subsamplingimage/internal/s;Lkotlin/coroutines/d;)Ljava/lang/Object;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "me.saket.telephoto.subsamplingimage.internal.AndroidImageRegionDecoder$decodeRegion$bitmap$1"
    f = "AndroidImageRegionDecoder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lme/saket/telephoto/subsamplingimage/internal/a;

.field public final synthetic o:Landroidx/compose/ui/unit/o;

.field public final synthetic p:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/internal/a;Landroidx/compose/ui/unit/o;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/subsamplingimage/internal/a;",
            "Landroidx/compose/ui/unit/o;",
            "Landroid/graphics/BitmapFactory$Options;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/subsamplingimage/internal/a$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/a$e;->n:Lme/saket/telephoto/subsamplingimage/internal/a;

    iput-object p2, p0, Lme/saket/telephoto/subsamplingimage/internal/a$e;->o:Landroidx/compose/ui/unit/o;

    iput-object p3, p0, Lme/saket/telephoto/subsamplingimage/internal/a$e;->p:Landroid/graphics/BitmapFactory$Options;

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

    new-instance p1, Lme/saket/telephoto/subsamplingimage/internal/a$e;

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/internal/a$e;->o:Landroidx/compose/ui/unit/o;

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/internal/a$e;->p:Landroid/graphics/BitmapFactory$Options;

    iget-object v2, p0, Lme/saket/telephoto/subsamplingimage/internal/a$e;->n:Lme/saket/telephoto/subsamplingimage/internal/a;

    invoke-direct {p1, v2, v0, v1, p2}, Lme/saket/telephoto/subsamplingimage/internal/a$e;-><init>(Lme/saket/telephoto/subsamplingimage/internal/a;Landroidx/compose/ui/unit/o;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/subsamplingimage/internal/a$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/subsamplingimage/internal/a$e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/subsamplingimage/internal/a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/a$e;->n:Lme/saket/telephoto/subsamplingimage/internal/a;

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/internal/a$e;->o:Landroidx/compose/ui/unit/o;

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/internal/a$e;->p:Landroid/graphics/BitmapFactory$Options;

    const-string v2, "decodeRegion"

    invoke-static {v2}, Landroidx/tracing/a;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p1, Lme/saket/telephoto/subsamplingimage/internal/a;->c:Landroid/graphics/BitmapRegionDecoder;

    invoke-static {v0}, Landroidx/compose/ui/graphics/u2;->b(Landroidx/compose/ui/unit/o;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method
