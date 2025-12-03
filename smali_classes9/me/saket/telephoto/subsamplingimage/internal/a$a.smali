.class public final Lme/saket/telephoto/subsamplingimage/internal/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/saket/telephoto/subsamplingimage/internal/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/saket/telephoto/subsamplingimage/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lme/saket/telephoto/subsamplingimage/internal/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/saket/telephoto/subsamplingimage/internal/a$a;

    invoke-direct {v0}, Lme/saket/telephoto/subsamplingimage/internal/a$a;-><init>()V

    sput-object v0, Lme/saket/telephoto/subsamplingimage/internal/a$a;->a:Lme/saket/telephoto/subsamplingimage/internal/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lme/saket/telephoto/subsamplingimage/internal/q$b;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lme/saket/telephoto/subsamplingimage/internal/q$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/subsamplingimage/internal/q$b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/subsamplingimage/internal/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;

    iget v1, v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;

    invoke-direct {v0, p0, p2}, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;-><init>(Lme/saket/telephoto/subsamplingimage/internal/a$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;->r:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;->q:Lme/saket/telephoto/subsamplingimage/c;

    iget-object v1, v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;->p:Lme/saket/telephoto/subsamplingimage/m;

    iget-object v2, v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;->o:Lkotlinx/coroutines/f0;

    iget-object v0, v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;->n:Lme/saket/telephoto/subsamplingimage/internal/q$b;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p2, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object p2, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    const/4 v2, 0x0

    invoke-virtual {p2, v3, v2}, Lkotlinx/coroutines/scheduling/b;->N0(ILjava/lang/String;)Lkotlinx/coroutines/f0;

    move-result-object p2

    iget-object v4, p1, Lme/saket/telephoto/subsamplingimage/internal/q$b;->b:Lme/saket/telephoto/subsamplingimage/m;

    new-instance v5, Lme/saket/telephoto/subsamplingimage/internal/a$a$a;

    invoke-direct {v5, p1, v2}, Lme/saket/telephoto/subsamplingimage/internal/a$a$a;-><init>(Lme/saket/telephoto/subsamplingimage/internal/q$b;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;->n:Lme/saket/telephoto/subsamplingimage/internal/q$b;

    iput-object p2, v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;->o:Lkotlinx/coroutines/f0;

    iput-object v4, v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;->p:Lme/saket/telephoto/subsamplingimage/m;

    iget-object v2, p1, Lme/saket/telephoto/subsamplingimage/internal/q$b;->c:Lme/saket/telephoto/subsamplingimage/c;

    iput-object v2, v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;->q:Lme/saket/telephoto/subsamplingimage/c;

    iput v3, v0, Lme/saket/telephoto/subsamplingimage/internal/a$a$b;->x:I

    invoke-static {v0, p2, v5}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p2

    move-object p2, v0

    move-object v1, v4

    :goto_1
    move-object v3, p2

    check-cast v3, Landroid/graphics/BitmapRegionDecoder;

    iget-object v4, p1, Lme/saket/telephoto/subsamplingimage/internal/q$b;->d:Lme/saket/telephoto/subsamplingimage/internal/e;

    new-instance p1, Lme/saket/telephoto/subsamplingimage/internal/a;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lme/saket/telephoto/subsamplingimage/internal/a;-><init>(Lme/saket/telephoto/subsamplingimage/m;Lme/saket/telephoto/subsamplingimage/c;Landroid/graphics/BitmapRegionDecoder;Lme/saket/telephoto/subsamplingimage/internal/e;Lkotlinx/coroutines/f0;)V

    return-object p1
.end method
