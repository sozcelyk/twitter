.class public final Lcom/twitter/model/media/k;
.super Lcom/twitter/model/media/j;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/core/s;
.implements Lcom/twitter/model/media/p;
.implements Lcom/twitter/model/core/entity/j;
.implements Lcom/twitter/model/core/entity/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/media/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/media/j<",
        "Lcom/twitter/media/model/p;",
        ">;",
        "Lcom/twitter/model/core/s;",
        "Lcom/twitter/model/media/p;",
        "Lcom/twitter/model/core/entity/j;",
        "Lcom/twitter/model/core/entity/o;"
    }
.end annotation


# static fields
.field public static final L:Lcom/twitter/model/media/k$b;

.field public static final M:Lcom/twitter/model/media/k$a;


# instance fields
.field public H:Z

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lcom/twitter/model/media/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Z

.field public j:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/media/transcode/overlays/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Lcom/twitter/model/av/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/model/core/entity/media/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Lcom/twitter/media/model/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public x:Z

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/media/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/model/media/k$b;->b:Lcom/twitter/model/media/k$b;

    sput-object v0, Lcom/twitter/model/media/k;->L:Lcom/twitter/model/media/k$b;

    new-instance v0, Lcom/twitter/model/media/k$a;

    invoke-direct {v0}, Lcom/twitter/model/media/k$a;-><init>()V

    sput-object v0, Lcom/twitter/model/media/k;->M:Lcom/twitter/model/media/k$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/model/p;Landroid/net/Uri;Lcom/twitter/model/media/n;Lcom/twitter/media/model/c;ZZ)V
    .locals 0
    .param p1    # Lcom/twitter/media/model/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/media/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/model/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/model/media/j;-><init>(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/twitter/model/media/k;->k:Ljava/util/List;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/twitter/model/media/k;->s:Z

    iput-boolean p2, p0, Lcom/twitter/model/media/k;->x:Z

    iget p1, p1, Lcom/twitter/media/model/p;->j:I

    sub-int p3, p1, p1

    invoke-static {p2, p3, p1}, Lcom/twitter/util/math/b;->b(III)I

    move-result p2

    add-int p3, p1, p2

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p2, p0, Lcom/twitter/model/media/k;->e:I

    iput p1, p0, Lcom/twitter/model/media/k;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/model/media/k;->j:Ljava/io/File;

    iput-object p1, p0, Lcom/twitter/model/media/k;->l:Ljava/io/File;

    sget-object p1, Lcom/twitter/util/collection/x;->b:Lcom/twitter/util/collection/x$b;

    iput-object p1, p0, Lcom/twitter/model/media/k;->o:Ljava/util/Set;

    iput-object p4, p0, Lcom/twitter/model/media/k;->p:Lcom/twitter/media/model/c;

    if-eqz p4, :cond_0

    iget-object p1, p4, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    iput-object p1, p0, Lcom/twitter/model/media/k;->q:Lcom/twitter/util/math/k;

    :cond_0
    iput-boolean p5, p0, Lcom/twitter/model/media/k;->r:Z

    sget-object p1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    iput-object p1, p0, Lcom/twitter/model/media/k;->y:Ljava/util/List;

    iput-boolean p6, p0, Lcom/twitter/model/media/k;->H:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/media/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/media/k;->y:Ljava/util/List;

    return-object v0
.end method

.method public final c(Lcom/twitter/model/av/e;)V
    .locals 0
    .param p1    # Lcom/twitter/model/av/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/model/media/k;->m:Lcom/twitter/model/av/e;

    return-void
.end method

.method public final d()Lcom/twitter/model/av/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/media/k;->m:Lcom/twitter/model/av/e;

    return-object v0
.end method

.method public final e()Lcom/twitter/model/media/j;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Lcom/twitter/model/media/k;

    iget-object v0, p0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    move-object v1, v0

    check-cast v1, Lcom/twitter/media/model/p;

    iget-object v2, p0, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    iget-object v3, p0, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    iget-object v4, p0, Lcom/twitter/model/media/k;->p:Lcom/twitter/media/model/c;

    iget-boolean v5, p0, Lcom/twitter/model/media/k;->r:Z

    iget-boolean v6, p0, Lcom/twitter/model/media/k;->H:Z

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/twitter/model/media/k;-><init>(Lcom/twitter/media/model/p;Landroid/net/Uri;Lcom/twitter/model/media/n;Lcom/twitter/media/model/c;ZZ)V

    iget v0, p0, Lcom/twitter/model/media/k;->e:I

    iput v0, v7, Lcom/twitter/model/media/k;->e:I

    iget v0, p0, Lcom/twitter/model/media/k;->f:I

    iput v0, v7, Lcom/twitter/model/media/k;->f:I

    iget-boolean v0, p0, Lcom/twitter/model/media/k;->g:Z

    iput-boolean v0, v7, Lcom/twitter/model/media/k;->g:Z

    iget-object v0, p0, Lcom/twitter/model/media/k;->m:Lcom/twitter/model/av/e;

    iput-object v0, v7, Lcom/twitter/model/media/k;->m:Lcom/twitter/model/av/e;

    iget-object v0, p0, Lcom/twitter/model/media/k;->h:Lcom/twitter/model/media/a;

    iput-object v0, v7, Lcom/twitter/model/media/k;->h:Lcom/twitter/model/media/a;

    iget-object v0, p0, Lcom/twitter/model/media/k;->j:Ljava/io/File;

    iput-object v0, v7, Lcom/twitter/model/media/k;->j:Ljava/io/File;

    iget-object v0, p0, Lcom/twitter/model/media/k;->l:Ljava/io/File;

    iput-object v0, v7, Lcom/twitter/model/media/k;->l:Ljava/io/File;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/twitter/model/media/k;->k:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v7, Lcom/twitter/model/media/k;->k:Ljava/util/List;

    iget-boolean v0, p0, Lcom/twitter/model/media/k;->i:Z

    iput-boolean v0, v7, Lcom/twitter/model/media/k;->i:Z

    iget-object v0, p0, Lcom/twitter/model/media/k;->n:Lcom/twitter/util/math/k;

    iput-object v0, v7, Lcom/twitter/model/media/k;->n:Lcom/twitter/util/math/k;

    iget-object v0, p0, Lcom/twitter/model/media/k;->o:Ljava/util/Set;

    iput-object v0, v7, Lcom/twitter/model/media/k;->o:Ljava/util/Set;

    iget-boolean v0, p0, Lcom/twitter/model/media/k;->s:Z

    iput-boolean v0, v7, Lcom/twitter/model/media/k;->s:Z

    iget-boolean v0, p0, Lcom/twitter/model/media/k;->x:Z

    iput-boolean v0, v7, Lcom/twitter/model/media/k;->x:Z

    iget-object v0, p0, Lcom/twitter/model/media/k;->y:Ljava/util/List;

    iput-object v0, v7, Lcom/twitter/model/media/k;->y:Ljava/util/List;

    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_5

    instance-of v1, p1, Lcom/twitter/model/media/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lcom/twitter/model/media/k;

    if-eq p0, p1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/twitter/model/media/j;->i(Lcom/twitter/model/media/j;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Lcom/twitter/model/media/k;->e:I

    iget v3, p0, Lcom/twitter/model/media/k;->e:I

    if-ne v1, v3, :cond_2

    iget v1, p1, Lcom/twitter/model/media/k;->f:I

    iget v3, p0, Lcom/twitter/model/media/k;->f:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p1, Lcom/twitter/model/media/k;->g:Z

    iget-boolean v3, p0, Lcom/twitter/model/media/k;->g:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p1, Lcom/twitter/model/media/k;->m:Lcom/twitter/model/av/e;

    iget-object v3, p0, Lcom/twitter/model/media/k;->m:Lcom/twitter/model/av/e;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/twitter/model/media/k;->h:Lcom/twitter/model/media/a;

    iget-object v3, p0, Lcom/twitter/model/media/k;->h:Lcom/twitter/model/media/a;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/twitter/model/media/k;->k:Ljava/util/List;

    iget-object v3, p0, Lcom/twitter/model/media/k;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/twitter/model/media/k;->n:Lcom/twitter/util/math/k;

    iget-object v3, p0, Lcom/twitter/model/media/k;->n:Lcom/twitter/util/math/k;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p1, Lcom/twitter/model/media/k;->i:Z

    iget-boolean v3, p0, Lcom/twitter/model/media/k;->i:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p1, Lcom/twitter/model/media/k;->o:Ljava/util/Set;

    iget-object v3, p0, Lcom/twitter/model/media/k;->o:Ljava/util/Set;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/twitter/model/media/k;->p:Lcom/twitter/media/model/c;

    iget-object v3, p0, Lcom/twitter/model/media/k;->p:Lcom/twitter/media/model/c;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/twitter/model/media/k;->q:Lcom/twitter/util/math/k;

    iget-object v3, p0, Lcom/twitter/model/media/k;->q:Lcom/twitter/util/math/k;

    invoke-static {v1, v3}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p1, Lcom/twitter/model/media/k;->r:Z

    iget-boolean v3, p0, Lcom/twitter/model/media/k;->r:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p1, Lcom/twitter/model/media/k;->s:Z

    iget-boolean v3, p0, Lcom/twitter/model/media/k;->s:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p1, Lcom/twitter/model/media/k;->x:Z

    iget-boolean v3, p0, Lcom/twitter/model/media/k;->x:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p1, Lcom/twitter/model/media/k;->y:Ljava/util/List;

    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    iget-object v4, p0, Lcom/twitter/model/media/k;->y:Ljava/util/List;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v1, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static {v1, v3}, Lcom/twitter/util/functional/e0;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean p1, p1, Lcom/twitter/model/media/k;->H:Z

    iget-boolean v1, p0, Lcom/twitter/model/media/k;->H:Z

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v0

    :goto_2
    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v0, v2

    :cond_5
    :goto_3
    return v0
.end method

.method public final f()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/twitter/model/core/entity/media/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/media/k;->o:Ljava/util/Set;

    return-object v0
.end method

.method public final h()Lio/reactivex/functions/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/android/liveevent/landing/scribe/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/landing/scribe/f;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lcom/twitter/model/media/j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/model/media/k;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/model/media/k;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/model/media/k;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/media/k;->m:Lcom/twitter/model/av/e;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/media/k;->h:Lcom/twitter/model/media/a;

    invoke-static {v0}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/media/k;->j:Ljava/io/File;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/media/k;->l:Ljava/io/File;

    invoke-static {v0}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/media/k;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/model/media/k;->i:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/media/k;->n:Lcom/twitter/util/math/k;

    invoke-static {v0}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/media/k;->o:Ljava/util/Set;

    invoke-static {v1}, Lcom/twitter/util/object/p;->h(Ljava/lang/Iterable;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/media/k;->p:Lcom/twitter/media/model/c;

    invoke-static {v0}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/media/k;->q:Lcom/twitter/util/math/k;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/model/media/k;->r:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/model/media/k;->s:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/model/media/k;->x:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/media/k;->y:Ljava/util/List;

    invoke-static {v0}, Lcom/twitter/util/object/p;->t(Ljava/util/List;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/model/media/k;->H:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDownloadable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/model/media/k;->H:Z

    return v0
.end method

.method public final l()F
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/media/k;->q:Lcom/twitter/util/math/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/util/math/k;->f()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v0, Lcom/twitter/media/model/p;

    iget-object v0, v0, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v0}, Lcom/twitter/util/math/k;->f()F

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 2

    iget v0, p0, Lcom/twitter/model/media/k;->f:I

    iget v1, p0, Lcom/twitter/model/media/k;->e:I

    sub-int/2addr v0, v1

    return v0
.end method
