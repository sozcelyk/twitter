.class public final Lcoil/intercept/g;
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
        "Lcoil/request/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "coil.intercept.EngineInterceptor$intercept$2"
    f = "EngineInterceptor.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcoil/intercept/b;

.field public final synthetic p:Lcoil/request/h;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcoil/request/l;

.field public final synthetic s:Lcoil/c;

.field public final synthetic x:Lcoil/memory/b$a;

.field public final synthetic y:Lcoil/intercept/i$a;


# direct methods
.method public constructor <init>(Lcoil/intercept/b;Lcoil/request/h;Ljava/lang/Object;Lcoil/request/l;Lcoil/c;Lcoil/memory/b$a;Lcoil/intercept/i$a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/intercept/b;",
            "Lcoil/request/h;",
            "Ljava/lang/Object;",
            "Lcoil/request/l;",
            "Lcoil/c;",
            "Lcoil/memory/b$a;",
            "Lcoil/intercept/i$a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/intercept/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/intercept/g;->o:Lcoil/intercept/b;

    iput-object p2, p0, Lcoil/intercept/g;->p:Lcoil/request/h;

    iput-object p3, p0, Lcoil/intercept/g;->q:Ljava/lang/Object;

    iput-object p4, p0, Lcoil/intercept/g;->r:Lcoil/request/l;

    iput-object p5, p0, Lcoil/intercept/g;->s:Lcoil/c;

    iput-object p6, p0, Lcoil/intercept/g;->x:Lcoil/memory/b$a;

    iput-object p7, p0, Lcoil/intercept/g;->y:Lcoil/intercept/i$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcoil/intercept/g;

    iget-object v1, p0, Lcoil/intercept/g;->o:Lcoil/intercept/b;

    iget-object v2, p0, Lcoil/intercept/g;->p:Lcoil/request/h;

    iget-object v3, p0, Lcoil/intercept/g;->q:Ljava/lang/Object;

    iget-object v4, p0, Lcoil/intercept/g;->r:Lcoil/request/l;

    iget-object v5, p0, Lcoil/intercept/g;->s:Lcoil/c;

    iget-object v6, p0, Lcoil/intercept/g;->x:Lcoil/memory/b$a;

    iget-object v7, p0, Lcoil/intercept/g;->y:Lcoil/intercept/i$a;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcoil/intercept/g;-><init>(Lcoil/intercept/b;Lcoil/request/h;Ljava/lang/Object;Lcoil/request/l;Lcoil/c;Lcoil/memory/b$a;Lcoil/intercept/i$a;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcoil/intercept/g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcoil/intercept/g;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcoil/intercept/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcoil/intercept/g;->n:I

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

    iget-object v3, p0, Lcoil/intercept/g;->o:Lcoil/intercept/b;

    iget-object v4, p0, Lcoil/intercept/g;->p:Lcoil/request/h;

    iget-object v5, p0, Lcoil/intercept/g;->q:Ljava/lang/Object;

    iget-object v6, p0, Lcoil/intercept/g;->r:Lcoil/request/l;

    iget-object v7, p0, Lcoil/intercept/g;->s:Lcoil/c;

    iput v2, p0, Lcoil/intercept/g;->n:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lcoil/intercept/b;->c(Lcoil/intercept/b;Lcoil/request/h;Ljava/lang/Object;Lcoil/request/l;Lcoil/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcoil/intercept/b$b;

    iget-object v0, p0, Lcoil/intercept/g;->o:Lcoil/intercept/b;

    iget-object v0, v0, Lcoil/intercept/b;->b:Lcoil/util/x;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcoil/util/x;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil/j;

    if-eqz v1, :cond_3

    iget-object v3, v0, Lcoil/util/x;->b:Landroid/content/Context;

    if-nez v3, :cond_4

    iget-object v1, v1, Lcoil/j;->a:Landroid/content/Context;

    iput-object v1, v0, Lcoil/util/x;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcoil/util/x;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v0

    iget-object v0, p0, Lcoil/intercept/g;->o:Lcoil/intercept/b;

    iget-object v0, v0, Lcoil/intercept/b;->d:Lcoil/memory/c;

    iget-object v1, p0, Lcoil/intercept/g;->x:Lcoil/memory/b$a;

    iget-object v3, p0, Lcoil/intercept/g;->p:Lcoil/request/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcoil/request/h;->t:Lcoil/request/b;

    invoke-virtual {v3}, Lcoil/request/b;->f()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lcoil/memory/c;->a:Lcoil/h;

    invoke-interface {v0}, Lcoil/h;->e()Lcoil/memory/b;

    move-result-object v0

    if-eqz v0, :cond_a

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, p1, Lcoil/intercept/b$b;->a:Landroid/graphics/drawable/Drawable;

    instance-of v6, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_7

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_2

    :cond_7
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v7, p1, Lcoil/intercept/b$b;->b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "coil#is_sampled"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p1, Lcoil/intercept/b$b;->d:Ljava/lang/String;

    if-eqz v7, :cond_9

    const-string v8, "coil#disk_cache_key"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v7, Lcoil/memory/b$b;

    invoke-direct {v7, v3, v6}, Lcoil/memory/b$b;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    invoke-interface {v0, v1, v7}, Lcoil/memory/b;->c(Lcoil/memory/b$a;Lcoil/memory/b$b;)V

    move v0, v2

    goto :goto_4

    :cond_a
    :goto_3
    move v0, v4

    :goto_4
    iget-object v7, p1, Lcoil/intercept/b$b;->a:Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, Lcoil/intercept/g;->p:Lcoil/request/h;

    iget-object v9, p1, Lcoil/intercept/b$b;->c:Lcoil/decode/e;

    iget-object v1, p0, Lcoil/intercept/g;->x:Lcoil/memory/b$a;

    if-eqz v0, :cond_b

    move-object v10, v1

    goto :goto_5

    :cond_b
    move-object v10, v5

    :goto_5
    iget-object v11, p1, Lcoil/intercept/b$b;->d:Ljava/lang/String;

    iget-boolean v12, p1, Lcoil/intercept/b$b;->b:Z

    iget-object p1, p0, Lcoil/intercept/g;->y:Lcoil/intercept/i$a;

    sget-object v0, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v0, p1, Lcoil/intercept/j;

    if-eqz v0, :cond_c

    check-cast p1, Lcoil/intercept/j;

    iget-boolean p1, p1, Lcoil/intercept/j;->g:Z

    if-eqz p1, :cond_c

    move v13, v2

    goto :goto_6

    :cond_c
    move v13, v4

    :goto_6
    new-instance p1, Lcoil/request/p;

    move-object v6, p1

    invoke-direct/range {v6 .. v13}, Lcoil/request/p;-><init>(Landroid/graphics/drawable/Drawable;Lcoil/request/h;Lcoil/decode/e;Lcoil/memory/b$a;Ljava/lang/String;ZZ)V

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
