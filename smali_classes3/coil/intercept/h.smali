.class public final Lcoil/intercept/h;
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
        "Lcoil/intercept/b$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "coil.intercept.EngineInterceptor$transform$3"
    f = "EngineInterceptor.kt"
    l = {
        0xf6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Lcoil/request/l;

.field public final synthetic L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcoil/transform/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic M:Lcoil/c;

.field public final synthetic Q:Lcoil/request/h;

.field public n:Ljava/util/List;

.field public o:Lcoil/request/l;

.field public p:I

.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic x:Lcoil/intercept/b;

.field public final synthetic y:Lcoil/intercept/b$b;


# direct methods
.method public constructor <init>(Lcoil/intercept/b;Lcoil/intercept/b$b;Lcoil/request/l;Ljava/util/List;Lcoil/c;Lcoil/request/h;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/intercept/b;",
            "Lcoil/intercept/b$b;",
            "Lcoil/request/l;",
            "Ljava/util/List<",
            "+",
            "Lcoil/transform/b;",
            ">;",
            "Lcoil/c;",
            "Lcoil/request/h;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/intercept/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/intercept/h;->x:Lcoil/intercept/b;

    iput-object p2, p0, Lcoil/intercept/h;->y:Lcoil/intercept/b$b;

    iput-object p3, p0, Lcoil/intercept/h;->H:Lcoil/request/l;

    iput-object p4, p0, Lcoil/intercept/h;->L:Ljava/util/List;

    iput-object p5, p0, Lcoil/intercept/h;->M:Lcoil/c;

    iput-object p6, p0, Lcoil/intercept/h;->Q:Lcoil/request/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 9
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

    new-instance v8, Lcoil/intercept/h;

    iget-object v1, p0, Lcoil/intercept/h;->x:Lcoil/intercept/b;

    iget-object v2, p0, Lcoil/intercept/h;->y:Lcoil/intercept/b$b;

    iget-object v3, p0, Lcoil/intercept/h;->H:Lcoil/request/l;

    iget-object v4, p0, Lcoil/intercept/h;->L:Ljava/util/List;

    iget-object v5, p0, Lcoil/intercept/h;->M:Lcoil/c;

    iget-object v6, p0, Lcoil/intercept/h;->Q:Lcoil/request/h;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcoil/intercept/h;-><init>(Lcoil/intercept/b;Lcoil/intercept/b$b;Lcoil/request/l;Ljava/util/List;Lcoil/c;Lcoil/request/h;Lkotlin/coroutines/d;)V

    iput-object p1, v8, Lcoil/intercept/h;->s:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcoil/intercept/h;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcoil/intercept/h;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcoil/intercept/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcoil/intercept/h;->r:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcoil/intercept/h;->q:I

    iget v3, p0, Lcoil/intercept/h;->p:I

    iget-object v4, p0, Lcoil/intercept/h;->o:Lcoil/request/l;

    iget-object v5, p0, Lcoil/intercept/h;->n:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lcoil/intercept/h;->s:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcoil/intercept/h;->s:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    iget-object v1, p0, Lcoil/intercept/h;->y:Lcoil/intercept/b$b;

    iget-object v1, v1, Lcoil/intercept/b$b;->a:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcoil/intercept/h;->x:Lcoil/intercept/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v4, p0, Lcoil/intercept/h;->H:Lcoil/request/l;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    sget-object v6, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6}, Lkotlin/collections/o;->I(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v4, Lcoil/request/l;->b:Landroid/graphics/Bitmap$Config;

    iget-object v5, v4, Lcoil/request/l;->e:Lcoil/size/g;

    iget-boolean v6, v4, Lcoil/request/l;->f:Z

    iget-object v7, v4, Lcoil/request/l;->d:Lcoil/size/h;

    invoke-static {v1, v3, v7, v5, v6}, Lcoil/util/q;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil/size/h;Lcoil/size/g;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    iget-object v1, p0, Lcoil/intercept/h;->M:Lcoil/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcoil/c;->Companion:Lcoil/c$b;

    iget-object v1, p0, Lcoil/intercept/h;->L:Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move-object v7, p0

    move v9, v6

    move-object v6, p1

    move-object p1, v3

    move v3, v9

    move v10, v5

    move-object v5, v1

    move v1, v10

    :goto_1
    if-ge v3, v1, :cond_5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcoil/transform/b;

    iget-object v8, v4, Lcoil/request/l;->d:Lcoil/size/h;

    iput-object v6, v7, Lcoil/intercept/h;->s:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Ljava/util/List;

    iput-object v8, v7, Lcoil/intercept/h;->n:Ljava/util/List;

    iput-object v4, v7, Lcoil/intercept/h;->o:Lcoil/request/l;

    iput v3, v7, Lcoil/intercept/h;->p:I

    iput v1, v7, Lcoil/intercept/h;->q:I

    iput v2, v7, Lcoil/intercept/h;->r:I

    invoke-interface {p1}, Lcoil/transform/b;->b()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v6}, Lkotlinx/coroutines/j0;->getCoroutineContext()Lkotlin/coroutines/f;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/w1;->e(Lkotlin/coroutines/f;)V

    add-int/2addr v3, v2

    goto :goto_1

    :cond_5
    iget-object v0, v7, Lcoil/intercept/h;->M:Lcoil/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcoil/c;->Companion:Lcoil/c$b;

    iget-object v0, v7, Lcoil/intercept/h;->Q:Lcoil/request/h;

    iget-object v0, v0, Lcoil/request/h;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, v7, Lcoil/intercept/h;->y:Lcoil/intercept/b$b;

    iget-boolean v0, p1, Lcoil/intercept/b$b;->b:Z

    new-instance v2, Lcoil/intercept/b$b;

    iget-object v3, p1, Lcoil/intercept/b$b;->c:Lcoil/decode/e;

    iget-object p1, p1, Lcoil/intercept/b$b;->d:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3, p1}, Lcoil/intercept/b$b;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/e;Ljava/lang/String;)V

    return-object v2
.end method
