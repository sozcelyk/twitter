.class public final Lcoil/request/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/graphics/Bitmap$Config;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/graphics/ColorSpace;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcoil/size/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcoil/size/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Lokhttp3/Headers;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcoil/request/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcoil/request/m;
    .annotation build Lorg/jetbrains/annotations/a;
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
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lcoil/size/h;Lcoil/size/g;ZZZLjava/lang/String;Lokhttp3/Headers;Lcoil/request/q;Lcoil/request/m;Lcoil/request/b;Lcoil/request/b;Lcoil/request/b;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap$Config;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/ColorSpace;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcoil/size/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcoil/size/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p10    # Lokhttp3/Headers;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcoil/request/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcoil/request/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcoil/request/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcoil/request/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcoil/request/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/request/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lcoil/request/l;->b:Landroid/graphics/Bitmap$Config;

    iput-object p3, p0, Lcoil/request/l;->c:Landroid/graphics/ColorSpace;

    iput-object p4, p0, Lcoil/request/l;->d:Lcoil/size/h;

    iput-object p5, p0, Lcoil/request/l;->e:Lcoil/size/g;

    iput-boolean p6, p0, Lcoil/request/l;->f:Z

    iput-boolean p7, p0, Lcoil/request/l;->g:Z

    iput-boolean p8, p0, Lcoil/request/l;->h:Z

    iput-object p9, p0, Lcoil/request/l;->i:Ljava/lang/String;

    iput-object p10, p0, Lcoil/request/l;->j:Lokhttp3/Headers;

    iput-object p11, p0, Lcoil/request/l;->k:Lcoil/request/q;

    iput-object p12, p0, Lcoil/request/l;->l:Lcoil/request/m;

    iput-object p13, p0, Lcoil/request/l;->m:Lcoil/request/b;

    iput-object p14, p0, Lcoil/request/l;->n:Lcoil/request/b;

    iput-object p15, p0, Lcoil/request/l;->o:Lcoil/request/b;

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
    instance-of v1, p1, Lcoil/request/l;

    if-eqz v1, :cond_1

    check-cast p1, Lcoil/request/l;

    iget-object v1, p1, Lcoil/request/l;->a:Landroid/content/Context;

    iget-object v2, p0, Lcoil/request/l;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/l;->b:Landroid/graphics/Bitmap$Config;

    iget-object v2, p1, Lcoil/request/l;->b:Landroid/graphics/Bitmap$Config;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcoil/request/l;->c:Landroid/graphics/ColorSpace;

    iget-object v2, p1, Lcoil/request/l;->c:Landroid/graphics/ColorSpace;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/l;->d:Lcoil/size/h;

    iget-object v2, p1, Lcoil/request/l;->d:Lcoil/size/h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/l;->e:Lcoil/size/g;

    iget-object v2, p1, Lcoil/request/l;->e:Lcoil/size/g;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcoil/request/l;->f:Z

    iget-boolean v2, p1, Lcoil/request/l;->f:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcoil/request/l;->g:Z

    iget-boolean v2, p1, Lcoil/request/l;->g:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcoil/request/l;->h:Z

    iget-boolean v2, p1, Lcoil/request/l;->h:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcoil/request/l;->i:Ljava/lang/String;

    iget-object v2, p1, Lcoil/request/l;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/l;->j:Lokhttp3/Headers;

    iget-object v2, p1, Lcoil/request/l;->j:Lokhttp3/Headers;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/l;->k:Lcoil/request/q;

    iget-object v2, p1, Lcoil/request/l;->k:Lcoil/request/q;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/l;->l:Lcoil/request/m;

    iget-object v2, p1, Lcoil/request/l;->l:Lcoil/request/m;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/request/l;->m:Lcoil/request/b;

    iget-object v2, p1, Lcoil/request/l;->m:Lcoil/request/b;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcoil/request/l;->n:Lcoil/request/b;

    iget-object v2, p1, Lcoil/request/l;->n:Lcoil/request/b;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcoil/request/l;->o:Lcoil/request/b;

    iget-object p1, p1, Lcoil/request/l;->o:Lcoil/request/b;

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcoil/request/l;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcoil/request/l;->b:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lcoil/request/l;->c:Landroid/graphics/ColorSpace;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcoil/request/l;->d:Lcoil/size/h;

    invoke-virtual {v2}, Lcoil/size/h;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, Lcoil/request/l;->e:Lcoil/size/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcoil/request/l;->f:Z

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-boolean v2, p0, Lcoil/request/l;->g:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-boolean v2, p0, Lcoil/request/l;->h:Z

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-object v2, p0, Lcoil/request/l;->i:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcoil/request/l;->j:Lokhttp3/Headers;

    invoke-virtual {v0}, Lokhttp3/Headers;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcoil/request/l;->k:Lcoil/request/q;

    invoke-virtual {v1}, Lcoil/request/q;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcoil/request/l;->l:Lcoil/request/m;

    invoke-virtual {v0}, Lcoil/request/m;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcoil/request/l;->m:Lcoil/request/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcoil/request/l;->n:Lcoil/request/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcoil/request/l;->o:Lcoil/request/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
