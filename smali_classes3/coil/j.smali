.class public final Lcoil/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/j$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/request/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcoil/memory/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lcoil/disk/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Lokhttp3/Call$Factory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcoil/c$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcoil/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcoil/util/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcoil/request/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcoil/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/j$a;

    invoke-direct {v0}, Lcoil/j$a;-><init>()V

    sput-object v0, Lcoil/j;->Companion:Lcoil/j$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcoil/request/c;Lkotlin/j;Lkotlin/j;Lkotlin/j;Lcoil/c$c;Lcoil/b;Lcoil/util/t;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/request/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcoil/c$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcoil/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcoil/util/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lcoil/j;->b:Lcoil/request/c;

    iput-object p3, p0, Lcoil/j;->c:Lkotlin/j;

    iput-object p4, p0, Lcoil/j;->d:Lkotlin/j;

    iput-object p5, p0, Lcoil/j;->e:Lkotlin/j;

    iput-object p6, p0, Lcoil/j;->f:Lcoil/c$c;

    iput-object p7, p0, Lcoil/j;->g:Lcoil/b;

    iput-object p8, p0, Lcoil/j;->h:Lcoil/util/t;

    invoke-static {}, Landroidx/compose/ui/geometry/g;->d()Lkotlinx/coroutines/n2;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object p2, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    invoke-virtual {p2}, Lkotlinx/coroutines/d2;->Q0()Lkotlinx/coroutines/d2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/z1;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    new-instance p2, Lcoil/m;

    invoke-direct {p2, p0}, Lcoil/m;-><init>(Lcoil/j;)V

    invoke-interface {p1, p2}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcoil/j;->i:Lkotlinx/coroutines/internal/c;

    new-instance p1, Lcoil/util/x;

    invoke-direct {p1, p0}, Lcoil/util/x;-><init>(Lcoil/j;)V

    new-instance p2, Lcoil/request/o;

    invoke-direct {p2, p0, p1}, Lcoil/request/o;-><init>(Lcoil/h;Lcoil/util/x;)V

    iput-object p2, p0, Lcoil/j;->j:Lcoil/request/o;

    new-instance p3, Lcoil/b$a;

    invoke-direct {p3, p7}, Lcoil/b$a;-><init>(Lcoil/b;)V

    new-instance p6, Lcoil/map/c;

    invoke-direct {p6}, Lcoil/map/c;-><init>()V

    const-class p7, Lokhttp3/HttpUrl;

    invoke-virtual {p3, p6, p7}, Lcoil/b$a;->b(Lcoil/map/d;Ljava/lang/Class;)V

    new-instance p6, Lcoil/map/g;

    invoke-direct {p6}, Lcoil/map/g;-><init>()V

    const-class p7, Ljava/lang/String;

    invoke-virtual {p3, p6, p7}, Lcoil/b$a;->b(Lcoil/map/d;Ljava/lang/Class;)V

    new-instance p6, Lcoil/map/b;

    invoke-direct {p6}, Lcoil/map/b;-><init>()V

    const-class p7, Landroid/net/Uri;

    invoke-virtual {p3, p6, p7}, Lcoil/b$a;->b(Lcoil/map/d;Ljava/lang/Class;)V

    new-instance p6, Lcoil/map/f;

    invoke-direct {p6}, Lcoil/map/f;-><init>()V

    invoke-virtual {p3, p6, p7}, Lcoil/b$a;->b(Lcoil/map/d;Ljava/lang/Class;)V

    new-instance p6, Lcoil/map/e;

    invoke-direct {p6}, Lcoil/map/e;-><init>()V

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p3, p6, v0}, Lcoil/b$a;->b(Lcoil/map/d;Ljava/lang/Class;)V

    new-instance p6, Lcoil/map/a;

    invoke-direct {p6}, Lcoil/map/a;-><init>()V

    const-class v0, [B

    invoke-virtual {p3, p6, v0}, Lcoil/b$a;->b(Lcoil/map/d;Ljava/lang/Class;)V

    new-instance p6, Lcoil/key/c;

    invoke-direct {p6}, Lcoil/key/c;-><init>()V

    iget-object v0, p3, Lcoil/b$a;->c:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, p6, p7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p6, Lcoil/key/a;

    iget-boolean v1, p8, Lcoil/util/t;->a:Z

    invoke-direct {p6, v1}, Lcoil/key/a;-><init>(Z)V

    new-instance v1, Lkotlin/n;

    const-class v2, Ljava/io/File;

    invoke-direct {v1, p6, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p6, Lcoil/fetch/j$b;

    iget-boolean v0, p8, Lcoil/util/t;->c:Z

    invoke-direct {p6, p5, p4, v0}, Lcoil/fetch/j$b;-><init>(Lkotlin/j;Lkotlin/j;Z)V

    invoke-virtual {p3, p6, p7}, Lcoil/b$a;->a(Lcoil/fetch/h$a;Ljava/lang/Class;)V

    new-instance p4, Lcoil/fetch/i$a;

    invoke-direct {p4}, Lcoil/fetch/i$a;-><init>()V

    invoke-virtual {p3, p4, v2}, Lcoil/b$a;->a(Lcoil/fetch/h$a;Ljava/lang/Class;)V

    new-instance p4, Lcoil/fetch/a$a;

    invoke-direct {p4}, Lcoil/fetch/a$a;-><init>()V

    invoke-virtual {p3, p4, p7}, Lcoil/b$a;->a(Lcoil/fetch/h$a;Ljava/lang/Class;)V

    new-instance p4, Lcoil/fetch/d$a;

    invoke-direct {p4}, Lcoil/fetch/d$a;-><init>()V

    invoke-virtual {p3, p4, p7}, Lcoil/b$a;->a(Lcoil/fetch/h$a;Ljava/lang/Class;)V

    new-instance p4, Lcoil/fetch/l$b;

    invoke-direct {p4}, Lcoil/fetch/l$b;-><init>()V

    invoke-virtual {p3, p4, p7}, Lcoil/b$a;->a(Lcoil/fetch/h$a;Ljava/lang/Class;)V

    new-instance p4, Lcoil/fetch/e$a;

    invoke-direct {p4}, Lcoil/fetch/e$a;-><init>()V

    const-class p5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p4, p5}, Lcoil/b$a;->a(Lcoil/fetch/h$a;Ljava/lang/Class;)V

    new-instance p4, Lcoil/fetch/b$a;

    invoke-direct {p4}, Lcoil/fetch/b$a;-><init>()V

    const-class p5, Landroid/graphics/Bitmap;

    invoke-virtual {p3, p4, p5}, Lcoil/b$a;->a(Lcoil/fetch/h$a;Ljava/lang/Class;)V

    new-instance p4, Lcoil/fetch/c$a;

    invoke-direct {p4}, Lcoil/fetch/c$a;-><init>()V

    const-class p5, Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p4, p5}, Lcoil/b$a;->a(Lcoil/fetch/h$a;Ljava/lang/Class;)V

    new-instance p4, Lcoil/decode/c$c;

    iget p5, p8, Lcoil/util/t;->d:I

    iget-object p6, p8, Lcoil/util/t;->e:Lcoil/decode/k;

    invoke-direct {p4, p5, p6}, Lcoil/decode/c$c;-><init>(ILcoil/decode/k;)V

    iget-object p5, p3, Lcoil/b$a;->e:Ljava/util/ArrayList;

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lcoil/b$a;->c()Lcoil/b;

    move-result-object p3

    iput-object p3, p0, Lcoil/j;->k:Lcoil/b;

    iget-object p3, p3, Lcoil/b;->a:Ljava/util/List;

    check-cast p3, Ljava/util/Collection;

    new-instance p4, Lcoil/intercept/b;

    invoke-direct {p4, p0, p1, p2}, Lcoil/intercept/b;-><init>(Lcoil/h;Lcoil/util/x;Lcoil/request/o;)V

    invoke-static {p4, p3}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcoil/j;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static final f(Lcoil/j;Lcoil/request/h;ILkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcoil/k;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcoil/k;

    iget v4, v3, Lcoil/k;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcoil/k;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcoil/k;

    invoke-direct {v3, v1, v2}, Lcoil/k;-><init>(Lcoil/j;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v8, v3

    iget-object v2, v8, Lcoil/k;->s:Ljava/lang/Object;

    sget-object v9, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v8, Lcoil/k;->y:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v1, v8, Lcoil/k;->q:Lcoil/c;

    iget-object v3, v8, Lcoil/k;->p:Lcoil/request/h;

    iget-object v4, v8, Lcoil/k;->o:Lcoil/request/n;

    iget-object v5, v8, Lcoil/k;->n:Lcoil/j;

    :try_start_0
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v8, Lcoil/k;->r:Landroid/graphics/Bitmap;

    iget-object v1, v8, Lcoil/k;->q:Lcoil/c;

    iget-object v3, v8, Lcoil/k;->p:Lcoil/request/h;

    iget-object v4, v8, Lcoil/k;->o:Lcoil/request/n;

    iget-object v5, v8, Lcoil/k;->n:Lcoil/j;

    :try_start_1
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v19, v0

    goto/16 :goto_6

    :cond_3
    iget-object v1, v8, Lcoil/k;->q:Lcoil/c;

    iget-object v3, v8, Lcoil/k;->p:Lcoil/request/h;

    iget-object v4, v8, Lcoil/k;->o:Lcoil/request/n;

    iget-object v5, v8, Lcoil/k;->n:Lcoil/j;

    :try_start_2
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v1

    move-object v1, v5

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_4
    invoke-static {v2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-interface {v8}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/w1;->f(Lkotlin/coroutines/f;)Lkotlinx/coroutines/u1;

    move-result-object v7

    iget-object v2, v1, Lcoil/j;->j:Lcoil/request/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcoil/request/h;->A:Landroidx/lifecycle/n;

    iget-object v3, v0, Lcoil/request/h;->c:Lcoil/target/b;

    instance-of v4, v3, Lcoil/target/c;

    if-eqz v4, :cond_5

    new-instance v14, Lcoil/request/s;

    iget-object v4, v2, Lcoil/request/o;->a:Lcoil/h;

    move-object v5, v3

    check-cast v5, Lcoil/target/c;

    move-object v2, v14

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lcoil/request/s;-><init>(Lcoil/h;Lcoil/request/h;Lcoil/target/c;Landroidx/lifecycle/n;Lkotlinx/coroutines/u1;)V

    move-object v4, v14

    goto :goto_1

    :cond_5
    new-instance v2, Lcoil/request/a;

    invoke-direct {v2, v6, v7}, Lcoil/request/a;-><init>(Landroidx/lifecycle/n;Lkotlinx/coroutines/u1;)V

    move-object v4, v2

    :goto_1
    invoke-interface {v4}, Lcoil/request/n;->k()V

    invoke-static/range {p1 .. p1}, Lcoil/request/h;->a(Lcoil/request/h;)Lcoil/request/h$a;

    move-result-object v0

    iget-object v2, v1, Lcoil/j;->b:Lcoil/request/c;

    iput-object v2, v0, Lcoil/request/h$a;->b:Lcoil/request/c;

    iput-object v13, v0, Lcoil/request/h$a;->O:Lcoil/size/g;

    invoke-virtual {v0}, Lcoil/request/h$a;->a()Lcoil/request/h;

    move-result-object v3

    iget-object v0, v1, Lcoil/j;->f:Lcoil/c$c;

    check-cast v0, Lcoil/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcoil/c;->a:Lcoil/c$a;

    :try_start_3
    iget-object v0, v3, Lcoil/request/h;->b:Ljava/lang/Object;

    sget-object v5, Lcoil/request/j;->a:Lcoil/request/j;

    if-eq v0, v5, :cond_10

    invoke-interface {v4}, Lcoil/request/n;->start()V

    if-nez p2, :cond_6

    iget-object v0, v3, Lcoil/request/h;->A:Landroidx/lifecycle/n;

    iput-object v1, v8, Lcoil/k;->n:Lcoil/j;

    iput-object v4, v8, Lcoil/k;->o:Lcoil/request/n;

    iput-object v3, v8, Lcoil/k;->p:Lcoil/request/h;

    iput-object v2, v8, Lcoil/k;->q:Lcoil/c;

    iput v12, v8, Lcoil/k;->y:I

    invoke-static {v0, v8}, Lcoil/util/g;->a(Landroidx/lifecycle/n;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lcoil/j;->e()Lcoil/memory/b;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v3, Lcoil/request/h;->E:Lcoil/memory/b$a;

    if-eqz v5, :cond_7

    invoke-interface {v0, v5}, Lcoil/memory/b;->b(Lcoil/memory/b$a;)Lcoil/memory/b$b;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v13

    :goto_3
    if-eqz v0, :cond_8

    iget-object v0, v0, Lcoil/memory/b$b;->a:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_8
    move-object v0, v13

    :goto_4
    if-eqz v0, :cond_9

    iget-object v5, v3, Lcoil/request/h;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_5

    :cond_9
    iget-object v5, v3, Lcoil/request/h;->M:Lcoil/request/c;

    iget-object v5, v5, Lcoil/request/c;->j:Landroid/graphics/drawable/Drawable;

    iget-object v6, v3, Lcoil/request/h;->G:Landroid/graphics/drawable/Drawable;

    iget-object v7, v3, Lcoil/request/h;->F:Ljava/lang/Integer;

    invoke-static {v3, v6, v7, v5}, Lcoil/util/h;->b(Lcoil/request/h;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_5
    iget-object v5, v3, Lcoil/request/h;->c:Lcoil/target/b;

    if-eqz v5, :cond_a

    invoke-interface {v5, v6}, Lcoil/target/b;->d(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    invoke-interface {v2}, Lcoil/c;->p()V

    iget-object v5, v3, Lcoil/request/h;->d:Lcoil/request/h$b;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcoil/request/h$b;->p()V

    :cond_b
    sget-object v5, Lcoil/c;->Companion:Lcoil/c$b;

    iget-object v5, v3, Lcoil/request/h;->B:Lcoil/size/i;

    iput-object v1, v8, Lcoil/k;->n:Lcoil/j;

    iput-object v4, v8, Lcoil/k;->o:Lcoil/request/n;

    iput-object v3, v8, Lcoil/k;->p:Lcoil/request/h;

    iput-object v2, v8, Lcoil/k;->q:Lcoil/c;

    iput-object v0, v8, Lcoil/k;->r:Landroid/graphics/Bitmap;

    iput v11, v8, Lcoil/k;->y:I

    invoke-interface {v5, v8}, Lcoil/size/i;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v5, v9, :cond_c

    goto/16 :goto_b

    :cond_c
    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, v21

    :goto_6
    :try_start_4
    move-object/from16 v17, v2

    check-cast v17, Lcoil/size/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcoil/c;->Companion:Lcoil/c$b;

    iget-object v0, v3, Lcoil/request/h;->w:Lkotlinx/coroutines/f0;

    new-instance v2, Lcoil/l;

    const/16 v20, 0x0

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v20}, Lcoil/l;-><init>(Lcoil/request/h;Lcoil/j;Lcoil/size/h;Lcoil/c;Landroid/graphics/Bitmap;Lkotlin/coroutines/d;)V

    iput-object v5, v8, Lcoil/k;->n:Lcoil/j;

    iput-object v4, v8, Lcoil/k;->o:Lcoil/request/n;

    iput-object v3, v8, Lcoil/k;->p:Lcoil/request/h;

    iput-object v1, v8, Lcoil/k;->q:Lcoil/c;

    iput-object v13, v8, Lcoil/k;->r:Landroid/graphics/Bitmap;

    iput v10, v8, Lcoil/k;->y:I

    invoke-static {v8, v0, v2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_d

    goto :goto_b

    :cond_d
    :goto_7
    move-object v9, v2

    check-cast v9, Lcoil/request/i;

    instance-of v0, v9, Lcoil/request/p;

    if-eqz v0, :cond_e

    move-object v0, v9

    check-cast v0, Lcoil/request/p;

    iget-object v2, v3, Lcoil/request/h;->c:Lcoil/target/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, Lcoil/j;->h(Lcoil/request/p;Lcoil/target/b;Lcoil/c;)V

    goto :goto_a

    :cond_e
    instance-of v0, v9, Lcoil/request/f;

    if-eqz v0, :cond_f

    move-object v0, v9

    check-cast v0, Lcoil/request/f;

    iget-object v2, v3, Lcoil/request/h;->c:Lcoil/target/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v1}, Lcoil/j;->g(Lcoil/request/f;Lcoil/target/b;Lcoil/c;)V

    goto :goto_a

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    move-object v2, v1

    move-object v1, v5

    goto :goto_9

    :cond_10
    :try_start_5
    new-instance v0, Lcoil/request/NullRequestDataException;

    invoke-direct {v0}, Lcoil/request/NullRequestDataException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_9
    :try_start_6
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v5, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcoil/c;->onCancel()V

    iget-object v1, v3, Lcoil/request/h;->d:Lcoil/request/h$b;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcoil/request/h$b;->onCancel()V

    :cond_11
    throw v0

    :cond_12
    iget-object v1, v1, Lcoil/j;->j:Lcoil/request/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcoil/request/o;->a(Lcoil/request/h;Ljava/lang/Throwable;)Lcoil/request/f;

    move-result-object v9

    iget-object v0, v3, Lcoil/request/h;->c:Lcoil/target/b;

    invoke-static {v9, v0, v2}, Lcoil/j;->g(Lcoil/request/f;Lcoil/target/b;Lcoil/c;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_a
    invoke-interface {v4}, Lcoil/request/n;->h()V

    :goto_b
    return-object v9

    :catchall_2
    move-exception v0

    invoke-interface {v4}, Lcoil/request/n;->h()V

    throw v0
.end method

.method public static g(Lcoil/request/f;Lcoil/target/b;Lcoil/c;)V
    .locals 3

    iget-object v0, p0, Lcoil/request/f;->b:Lcoil/request/h;

    instance-of v1, p1, Lcoil/transition/d;

    if-nez v1, :cond_0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcoil/request/h;->m:Lcoil/transition/c$a;

    move-object v2, p1

    check-cast v2, Lcoil/transition/d;

    invoke-interface {v1, v2, p0}, Lcoil/transition/c$a;->a(Lcoil/transition/d;Lcoil/request/i;)Lcoil/transition/c;

    move-result-object v1

    instance-of v2, v1, Lcoil/transition/b;

    if-eqz v2, :cond_1

    :goto_0
    iget-object p0, p0, Lcoil/request/f;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, p0}, Lcoil/target/b;->e(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcoil/c;->Companion:Lcoil/c$b;

    invoke-interface {v1}, Lcoil/transition/c;->a()V

    :cond_2
    :goto_1
    invoke-interface {p2}, Lcoil/c;->a()V

    iget-object p0, v0, Lcoil/request/h;->d:Lcoil/request/h$b;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcoil/request/h$b;->a()V

    :cond_3
    return-void
.end method

.method public static h(Lcoil/request/p;Lcoil/target/b;Lcoil/c;)V
    .locals 3

    iget-object v0, p0, Lcoil/request/p;->b:Lcoil/request/h;

    instance-of v1, p1, Lcoil/transition/d;

    if-nez v1, :cond_0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcoil/request/h;->m:Lcoil/transition/c$a;

    move-object v2, p1

    check-cast v2, Lcoil/transition/d;

    invoke-interface {v1, v2, p0}, Lcoil/transition/c$a;->a(Lcoil/transition/d;Lcoil/request/i;)Lcoil/transition/c;

    move-result-object v1

    instance-of v2, v1, Lcoil/transition/b;

    if-eqz v2, :cond_1

    :goto_0
    iget-object p0, p0, Lcoil/request/p;->a:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, p0}, Lcoil/target/b;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcoil/c;->Companion:Lcoil/c$b;

    invoke-interface {v1}, Lcoil/transition/c;->a()V

    :cond_2
    :goto_1
    invoke-interface {p2}, Lcoil/c;->b()V

    iget-object p0, v0, Lcoil/request/h;->d:Lcoil/request/h$b;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcoil/request/h$b;->b()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Lcoil/disk/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcoil/j;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/disk/a;

    return-object v0
.end method

.method public final b()Lcoil/request/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcoil/j;->b:Lcoil/request/c;

    return-object v0
.end method

.method public final c(Lcoil/request/h;)Lcoil/request/e;
    .locals 4
    .param p1    # Lcoil/request/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcoil/j$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcoil/j$b;-><init>(Lcoil/j;Lcoil/request/h;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcoil/j;->i:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/r0;

    move-result-object v0

    iget-object p1, p1, Lcoil/request/h;->c:Lcoil/target/b;

    instance-of v1, p1, Lcoil/target/c;

    if-eqz v1, :cond_0

    check-cast p1, Lcoil/target/c;

    invoke-interface {p1}, Lcoil/target/c;->getView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcoil/util/i;->c(Landroid/view/View;)Lcoil/request/t;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcoil/request/t;->b(Lkotlinx/coroutines/r0;)Lcoil/request/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcoil/request/k;

    invoke-direct {p1, v0}, Lcoil/request/k;-><init>(Lkotlinx/coroutines/r0;)V

    :goto_0
    return-object p1
.end method

.method public final d(Lcoil/request/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcoil/request/h;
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
            "Lcoil/request/h;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/request/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p1, Lcoil/request/h;->c:Lcoil/target/b;

    instance-of v0, v0, Lcoil/target/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcoil/j$c;

    invoke-direct {v0, p0, p1, v1}, Lcoil/j$c;-><init>(Lcoil/j;Lcoil/request/h;Lkotlin/coroutines/d;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v0, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    invoke-virtual {v0}, Lkotlinx/coroutines/d2;->Q0()Lkotlinx/coroutines/d2;

    move-result-object v0

    new-instance v2, Lcoil/j$d;

    invoke-direct {v2, p0, p1, v1}, Lcoil/j$d;-><init>(Lcoil/j;Lcoil/request/h;Lkotlin/coroutines/d;)V

    invoke-static {p2, v0, v2}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()Lcoil/memory/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcoil/j;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/memory/b;

    return-object v0
.end method

.method public final getComponents()Lcoil/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcoil/j;->k:Lcoil/b;

    return-object v0
.end method

.method public final newBuilder()Lcoil/h$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcoil/h$a;

    invoke-direct {v0, p0}, Lcoil/h$a;-><init>(Lcoil/j;)V

    return-object v0
.end method
