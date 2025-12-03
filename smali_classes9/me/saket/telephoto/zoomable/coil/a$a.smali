.class public final Lme/saket/telephoto/zoomable/coil/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/size/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/coil/a;->a(Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;I)Lme/saket/telephoto/zoomable/m0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lme/saket/telephoto/zoomable/coil/a;

.field public final synthetic b:Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/g<",
            "Landroidx/compose/ui/geometry/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/coil/a;Lkotlinx/coroutines/flow/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/zoomable/coil/a;",
            "Lkotlinx/coroutines/flow/g<",
            "Landroidx/compose/ui/geometry/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/coil/a$a;->a:Lme/saket/telephoto/zoomable/coil/a;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/coil/a$a;->b:Lkotlinx/coroutines/flow/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/size/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lme/saket/telephoto/zoomable/coil/a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lme/saket/telephoto/zoomable/coil/a$a$a;

    iget v1, v0, Lme/saket/telephoto/zoomable/coil/a$a$a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme/saket/telephoto/zoomable/coil/a$a$a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme/saket/telephoto/zoomable/coil/a$a$a;

    invoke-direct {v0, p0, p1}, Lme/saket/telephoto/zoomable/coil/a$a$a;-><init>(Lme/saket/telephoto/zoomable/coil/a$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lme/saket/telephoto/zoomable/coil/a$a$a;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lme/saket/telephoto/zoomable/coil/a$a$a;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lme/saket/telephoto/zoomable/coil/a$a$a;->n:Lme/saket/telephoto/zoomable/coil/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/saket/telephoto/zoomable/coil/a$a;->a:Lme/saket/telephoto/zoomable/coil/a;

    iput-object p1, v0, Lme/saket/telephoto/zoomable/coil/a$a$a;->n:Lme/saket/telephoto/zoomable/coil/a;

    iput v3, v0, Lme/saket/telephoto/zoomable/coil/a$a$a;->q:I

    iget-object v2, p0, Lme/saket/telephoto/zoomable/coil/a$a;->b:Lkotlinx/coroutines/flow/g;

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_1
    check-cast p1, Landroidx/compose/ui/geometry/l;

    iget-wide v1, p1, Landroidx/compose/ui/geometry/l;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcoil/size/h;

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_4

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v0

    new-instance v4, Lcoil/size/b$a;

    invoke-direct {v4, v0}, Lcoil/size/b$a;-><init>(I)V

    goto :goto_3

    :cond_5
    sget-object v4, Lcoil/size/b$b;->a:Lcoil/size/b$b;

    :goto_3
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    if-eqz v3, :cond_7

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v0

    new-instance v1, Lcoil/size/b$a;

    invoke-direct {v1, v0}, Lcoil/size/b$a;-><init>(I)V

    goto :goto_5

    :cond_7
    sget-object v1, Lcoil/size/b$b;->a:Lcoil/size/b$b;

    :goto_5
    invoke-direct {p1, v4, v1}, Lcoil/size/h;-><init>(Lcoil/size/b;Lcoil/size/b;)V

    return-object p1
.end method
