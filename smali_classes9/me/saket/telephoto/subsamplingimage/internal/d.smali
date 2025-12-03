.class public final Lme/saket/telephoto/subsamplingimage/internal/d;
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
        "Lme/saket/telephoto/subsamplingimage/internal/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "me.saket.telephoto.subsamplingimage.internal.ExifMetadata$Companion$read$2"
    f = "ExifMetadata.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lme/saket/telephoto/subsamplingimage/m;

.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/d;Lme/saket/telephoto/subsamplingimage/m;)V
    .locals 0

    iput-object p3, p0, Lme/saket/telephoto/subsamplingimage/internal/d;->n:Lme/saket/telephoto/subsamplingimage/m;

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/d;->o:Landroid/content/Context;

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

    new-instance p1, Lme/saket/telephoto/subsamplingimage/internal/d;

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/internal/d;->n:Lme/saket/telephoto/subsamplingimage/m;

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/internal/d;->o:Landroid/content/Context;

    invoke-direct {p1, v1, p2, v0}, Lme/saket/telephoto/subsamplingimage/internal/d;-><init>(Landroid/content/Context;Lkotlin/coroutines/d;Lme/saket/telephoto/subsamplingimage/m;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/subsamplingimage/internal/d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/subsamplingimage/internal/d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/subsamplingimage/internal/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "Invalid image orientation at "

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/d;->n:Lme/saket/telephoto/subsamplingimage/m;

    iget-object v1, p0, Lme/saket/telephoto/subsamplingimage/internal/d;->o:Landroid/content/Context;

    invoke-interface {p1, v1}, Lme/saket/telephoto/subsamplingimage/m;->x1(Landroid/content/Context;)Lokio/f0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lokio/f0$a;

    invoke-direct {v1, p1}, Lokio/f0$a;-><init>(Lokio/f0;)V

    :try_start_0
    new-instance p1, Landroidx/exifinterface/media/a;

    new-instance v2, Lme/saket/telephoto/subsamplingimage/internal/c;

    invoke-direct {v2, v1}, Lme/saket/telephoto/subsamplingimage/internal/c;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p1, v2}, Landroidx/exifinterface/media/a;-><init>(Ljava/io/InputStream;)V

    new-instance v2, Lme/saket/telephoto/subsamplingimage/internal/e;

    invoke-virtual {p1}, Landroidx/exifinterface/media/a;->n()I

    move-result v3

    if-eqz v3, :cond_3

    const/16 v4, 0x5a

    if-eq v3, v4, :cond_2

    const/16 v4, 0xb4

    if-eq v3, v4, :cond_1

    const/16 v4, 0x10e

    if-ne v3, v4, :cond_0

    sget-object p1, Lme/saket/telephoto/subsamplingimage/internal/e$b;->Orientation270:Lme/saket/telephoto/subsamplingimage/internal/e$b;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Landroidx/exifinterface/media/a;->n()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\u00b0"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object p1, Lme/saket/telephoto/subsamplingimage/internal/e$b;->Orientation180:Lme/saket/telephoto/subsamplingimage/internal/e$b;

    goto :goto_0

    :cond_2
    sget-object p1, Lme/saket/telephoto/subsamplingimage/internal/e$b;->Orientation90:Lme/saket/telephoto/subsamplingimage/internal/e$b;

    goto :goto_0

    :cond_3
    sget-object p1, Lme/saket/telephoto/subsamplingimage/internal/e$b;->None:Lme/saket/telephoto/subsamplingimage/internal/e$b;

    :goto_0
    invoke-direct {v2, p1}, Lme/saket/telephoto/subsamplingimage/internal/e;-><init>(Lme/saket/telephoto/subsamplingimage/internal/e$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
