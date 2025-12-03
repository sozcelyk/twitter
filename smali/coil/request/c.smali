.class public final Lcoil/request/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcoil/transition/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcoil/size/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/graphics/Bitmap$Config;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Z

.field public final i:Z

.field public final j:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:Lcoil/request/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcoil/request/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcoil/request/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcoil/request/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 2
    sget-object p1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    .line 3
    sget-object p1, Lkotlinx/coroutines/internal/p;->a:Lkotlinx/coroutines/d2;

    .line 4
    invoke-virtual {p1}, Lkotlinx/coroutines/d2;->Q0()Lkotlinx/coroutines/d2;

    move-result-object p1

    .line 5
    sget-object v0, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    .line 6
    sget-object v1, Lcoil/transition/c$a;->a:Lcoil/transition/b$a;

    .line 7
    sget-object v2, Lcoil/size/d;->AUTOMATIC:Lcoil/size/d;

    .line 8
    sget-object v3, Lcoil/util/i;->b:Landroid/graphics/Bitmap$Config;

    .line 9
    sget-object v4, Lcoil/request/b;->ENABLED:Lcoil/request/b;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcoil/request/c;->a:Lkotlinx/coroutines/f0;

    .line 12
    iput-object v0, p0, Lcoil/request/c;->b:Lkotlinx/coroutines/f0;

    .line 13
    iput-object v0, p0, Lcoil/request/c;->c:Lkotlinx/coroutines/f0;

    .line 14
    iput-object v0, p0, Lcoil/request/c;->d:Lkotlinx/coroutines/f0;

    .line 15
    iput-object v1, p0, Lcoil/request/c;->e:Lcoil/transition/c$a;

    .line 16
    iput-object v2, p0, Lcoil/request/c;->f:Lcoil/size/d;

    .line 17
    iput-object v3, p0, Lcoil/request/c;->g:Landroid/graphics/Bitmap$Config;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcoil/request/c;->h:Z

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcoil/request/c;->i:Z

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcoil/request/c;->j:Landroid/graphics/drawable/Drawable;

    .line 21
    iput-object p1, p0, Lcoil/request/c;->k:Landroid/graphics/drawable/Drawable;

    .line 22
    iput-object p1, p0, Lcoil/request/c;->l:Landroid/graphics/drawable/Drawable;

    .line 23
    iput-object v4, p0, Lcoil/request/c;->m:Lcoil/request/b;

    .line 24
    iput-object v4, p0, Lcoil/request/c;->n:Lcoil/request/b;

    .line 25
    iput-object v4, p0, Lcoil/request/c;->o:Lcoil/request/b;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcoil/request/c;

    if-eqz v1, :cond_1

    check-cast p1, Lcoil/request/c;

    iget-object v1, p1, Lcoil/request/c;->a:Lkotlinx/coroutines/f0;

    iget-object v2, p0, Lcoil/request/c;->a:Lkotlinx/coroutines/f0;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/c;->b:Lkotlinx/coroutines/f0;

    iget-object v2, p1, Lcoil/request/c;->b:Lkotlinx/coroutines/f0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/c;->c:Lkotlinx/coroutines/f0;

    iget-object v2, p1, Lcoil/request/c;->c:Lkotlinx/coroutines/f0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/c;->d:Lkotlinx/coroutines/f0;

    iget-object v2, p1, Lcoil/request/c;->d:Lkotlinx/coroutines/f0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/c;->e:Lcoil/transition/c$a;

    iget-object v2, p1, Lcoil/request/c;->e:Lcoil/transition/c$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/c;->f:Lcoil/size/d;

    iget-object v2, p1, Lcoil/request/c;->f:Lcoil/size/d;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcoil/request/c;->g:Landroid/graphics/Bitmap$Config;

    iget-object v2, p1, Lcoil/request/c;->g:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcoil/request/c;->h:Z

    iget-boolean v2, p1, Lcoil/request/c;->h:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcoil/request/c;->i:Z

    iget-boolean v2, p1, Lcoil/request/c;->i:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcoil/request/c;->j:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lcoil/request/c;->j:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/c;->k:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lcoil/request/c;->k:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/c;->l:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lcoil/request/c;->l:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/c;->m:Lcoil/request/b;

    iget-object v2, p1, Lcoil/request/c;->m:Lcoil/request/b;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcoil/request/c;->n:Lcoil/request/b;

    iget-object v2, p1, Lcoil/request/c;->n:Lcoil/request/b;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcoil/request/c;->o:Lcoil/request/b;

    iget-object p1, p1, Lcoil/request/c;->o:Lcoil/request/b;

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcoil/request/c;->a:Lkotlinx/coroutines/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcoil/request/c;->b:Lkotlinx/coroutines/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcoil/request/c;->c:Lkotlinx/coroutines/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcoil/request/c;->d:Lkotlinx/coroutines/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcoil/request/c;->e:Lcoil/transition/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcoil/request/c;->f:Lcoil/size/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcoil/request/c;->g:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcoil/request/c;->h:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcoil/request/c;->i:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcoil/request/c;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcoil/request/c;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcoil/request/c;->l:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcoil/request/c;->m:Lcoil/request/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcoil/request/c;->n:Lcoil/request/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcoil/request/c;->o:Lcoil/request/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
