.class public final Lcoil/l;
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
        "Lcoil/request/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "coil.RealImageLoader$executeMain$result$1"
    f = "RealImageLoader.kt"
    l = {
        0xc4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcoil/request/h;

.field public final synthetic p:Lcoil/j;

.field public final synthetic q:Lcoil/size/h;

.field public final synthetic r:Lcoil/c;

.field public final synthetic s:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcoil/request/h;Lcoil/j;Lcoil/size/h;Lcoil/c;Landroid/graphics/Bitmap;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/request/h;",
            "Lcoil/j;",
            "Lcoil/size/h;",
            "Lcoil/c;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/l;->o:Lcoil/request/h;

    iput-object p2, p0, Lcoil/l;->p:Lcoil/j;

    iput-object p3, p0, Lcoil/l;->q:Lcoil/size/h;

    iput-object p4, p0, Lcoil/l;->r:Lcoil/c;

    iput-object p5, p0, Lcoil/l;->s:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance p1, Lcoil/l;

    iget-object v1, p0, Lcoil/l;->o:Lcoil/request/h;

    iget-object v2, p0, Lcoil/l;->p:Lcoil/j;

    iget-object v3, p0, Lcoil/l;->q:Lcoil/size/h;

    iget-object v4, p0, Lcoil/l;->r:Lcoil/c;

    iget-object v5, p0, Lcoil/l;->s:Landroid/graphics/Bitmap;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcoil/l;-><init>(Lcoil/request/h;Lcoil/j;Lcoil/size/h;Lcoil/c;Landroid/graphics/Bitmap;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcoil/l;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcoil/l;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcoil/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcoil/l;->n:I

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

    new-instance p1, Lcoil/intercept/j;

    iget-object v1, p0, Lcoil/l;->o:Lcoil/request/h;

    iget-object v3, p0, Lcoil/l;->p:Lcoil/j;

    iget-object v5, v3, Lcoil/j;->l:Ljava/util/ArrayList;

    const/4 v6, 0x0

    iget-object v8, p0, Lcoil/l;->q:Lcoil/size/h;

    iget-object v9, p0, Lcoil/l;->r:Lcoil/c;

    iget-object v3, p0, Lcoil/l;->s:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2

    move v10, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    move v10, v3

    :goto_0
    move-object v3, p1

    move-object v4, v1

    move-object v7, v1

    invoke-direct/range {v3 .. v10}, Lcoil/intercept/j;-><init>(Lcoil/request/h;Ljava/util/List;ILcoil/request/h;Lcoil/size/h;Lcoil/c;Z)V

    iput v2, p0, Lcoil/l;->n:I

    invoke-virtual {p1, v1, p0}, Lcoil/intercept/j;->c(Lcoil/request/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method
