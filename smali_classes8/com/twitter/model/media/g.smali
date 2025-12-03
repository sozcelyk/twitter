.class public final Lcom/twitter/model/media/g;
.super Lcom/twitter/model/media/j;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/core/s;
.implements Lcom/twitter/model/core/entity/a;
.implements Lcom/twitter/model/core/entity/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/media/g$b;,
        Lcom/twitter/model/media/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/media/j<",
        "Lcom/twitter/media/model/c;",
        ">;",
        "Lcom/twitter/model/core/s;",
        "Lcom/twitter/model/core/entity/a;",
        "Lcom/twitter/model/core/entity/j;"
    }
.end annotation


# static fields
.field public static final o:Lcom/twitter/model/media/g$a;


# instance fields
.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:Lcom/twitter/util/math/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ljava/util/List;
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

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/media/sticker/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Ljava/util/Set;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/model/media/g$a;->b:Lcom/twitter/model/media/g$a;

    sput-object v0, Lcom/twitter/model/media/g;->o:Lcom/twitter/model/media/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/media/model/c;Landroid/net/Uri;Lcom/twitter/model/media/n;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/twitter/media/model/c;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/model/media/j;-><init>(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/twitter/model/media/g;->e:Z

    .line 3
    iput-boolean p1, p0, Lcom/twitter/model/media/g;->f:Z

    .line 4
    iput p1, p0, Lcom/twitter/model/media/g;->g:I

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/twitter/model/media/g;->h:F

    .line 6
    iput p1, p0, Lcom/twitter/model/media/g;->i:I

    .line 7
    sget-object p1, Lcom/twitter/util/math/i;->g:Lcom/twitter/util/math/i;

    iput-object p1, p0, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    .line 8
    sget-object p1, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    .line 9
    iput-object p1, p0, Lcom/twitter/model/media/g;->k:Ljava/util/List;

    .line 10
    iput-object p1, p0, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    .line 11
    iput-object p4, p0, Lcom/twitter/model/media/g;->m:Ljava/lang/String;

    .line 12
    sget-object p1, Lcom/twitter/util/collection/x;->b:Lcom/twitter/util/collection/x$b;

    .line 13
    iput-object p1, p0, Lcom/twitter/model/media/g;->n:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/media/g$b;)V
    .locals 3
    .param p1    # Lcom/twitter/model/media/g$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 14
    iget-object v0, p1, Lcom/twitter/model/media/g$b;->b:Landroid/net/Uri;

    iget-object v1, p1, Lcom/twitter/model/media/g$b;->c:Lcom/twitter/model/media/n;

    iget-object v2, p1, Lcom/twitter/model/media/g$b;->a:Lcom/twitter/media/model/c;

    invoke-direct {p0, v2, v0, v1}, Lcom/twitter/model/media/j;-><init>(Lcom/twitter/media/model/i;Landroid/net/Uri;Lcom/twitter/model/media/n;)V

    .line 15
    iget-boolean v0, p1, Lcom/twitter/model/media/g$b;->i:Z

    iput-boolean v0, p0, Lcom/twitter/model/media/g;->e:Z

    .line 16
    iget-boolean v0, p1, Lcom/twitter/model/media/g$b;->j:Z

    iput-boolean v0, p0, Lcom/twitter/model/media/g;->f:Z

    .line 17
    iget v0, p1, Lcom/twitter/model/media/g$b;->k:I

    iput v0, p0, Lcom/twitter/model/media/g;->g:I

    .line 18
    iget v0, p1, Lcom/twitter/model/media/g$b;->l:F

    iput v0, p0, Lcom/twitter/model/media/g;->h:F

    .line 19
    iget v0, p1, Lcom/twitter/model/media/g$b;->m:I

    iput v0, p0, Lcom/twitter/model/media/g;->i:I

    .line 20
    iget-object v0, p1, Lcom/twitter/model/media/g$b;->d:Lcom/twitter/util/math/i;

    sget-object v1, Lcom/twitter/util/math/i;->g:Lcom/twitter/util/math/i;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    .line 21
    iget-object v0, p1, Lcom/twitter/model/media/g$b;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/media/g;->k:Ljava/util/List;

    .line 22
    iget-object v0, p1, Lcom/twitter/model/media/g$b;->f:Ljava/util/List;

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    .line 23
    iget-object v0, p1, Lcom/twitter/model/media/g$b;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/media/g;->m:Ljava/lang/String;

    .line 24
    iget-object p1, p1, Lcom/twitter/model/media/g$b;->h:Ljava/util/Set;

    invoke-static {p1}, Lcom/twitter/util/collection/a1;->A(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/model/media/g;->n:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/media/g;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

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

    iget-object v0, p0, Lcom/twitter/model/media/g;->k:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_0
    return-object v0
.end method

.method public final e()Lcom/twitter/model/media/j;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/twitter/model/media/g;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/model/media/g;

    invoke-virtual {p0, p1}, Lcom/twitter/model/media/g;->p(Lcom/twitter/model/media/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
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

    iget-object v0, p0, Lcom/twitter/model/media/g;->n:Ljava/util/Set;

    return-object v0
.end method

.method public final h()Lio/reactivex/functions/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/media/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/model/media/f;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, Lcom/twitter/model/media/j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/model/media/g;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/model/media/g;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/model/media/g;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/model/media/g;->h:F

    invoke-static {v1}, Lcom/twitter/util/object/p;->f(F)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    invoke-static {v0}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/model/media/g;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/media/g;->k:Ljava/util/List;

    invoke-static {v1}, Lcom/twitter/util/object/p;->t(Ljava/util/List;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/media/g;->m:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/a4;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    invoke-static {v1}, Lcom/twitter/util/object/p;->t(Ljava/util/List;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/media/g;->n:Ljava/util/Set;

    invoke-static {v0}, Lcom/twitter/util/object/p;->h(Ljava/lang/Iterable;)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final l()F
    .locals 4

    iget-object v0, p0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v0, Lcom/twitter/media/model/c;

    iget-object v0, v0, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v0}, Lcom/twitter/util/math/k;->f()F

    move-result v0

    iget v1, p0, Lcom/twitter/model/media/g;->i:I

    rem-int/lit16 v1, v1, 0xb4

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    :cond_0
    iget-object v1, p0, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    invoke-virtual {v1}, Lcom/twitter/util/math/i;->d()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, v1, Lcom/twitter/util/math/i;->c:F

    iget v3, v1, Lcom/twitter/util/math/i;->a:F

    sub-float/2addr v2, v3

    iget v3, v1, Lcom/twitter/util/math/i;->d:F

    iget v1, v1, Lcom/twitter/util/math/i;->b:F

    sub-float/2addr v3, v1

    div-float/2addr v2, v3

    mul-float/2addr v0, v2

    :cond_1
    return v0
.end method

.method public final p(Lcom/twitter/model/media/g;)Z
    .locals 4
    .param p1    # Lcom/twitter/model/media/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eq p0, p1, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Lcom/twitter/model/media/j;->i(Lcom/twitter/model/media/j;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Lcom/twitter/model/media/g;->e:Z

    iget-boolean v1, p0, Lcom/twitter/model/media/g;->e:Z

    if-ne v0, v1, :cond_8

    iget-boolean v0, p1, Lcom/twitter/model/media/g;->f:Z

    iget-boolean v1, p0, Lcom/twitter/model/media/g;->f:Z

    if-ne v0, v1, :cond_8

    iget v0, p1, Lcom/twitter/model/media/g;->g:I

    iget v1, p0, Lcom/twitter/model/media/g;->g:I

    if-ne v0, v1, :cond_8

    iget v0, p1, Lcom/twitter/model/media/g;->h:F

    iget v1, p0, Lcom/twitter/model/media/g;->h:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_8

    sget-object v0, Lcom/twitter/util/math/i;->g:Lcom/twitter/util/math/i;

    iget-object v1, p1, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v2, p0, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-static {v1, v0}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p1, Lcom/twitter/model/media/g;->i:I

    iget v1, p0, Lcom/twitter/model/media/g;->i:I

    if-ne v0, v1, :cond_8

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v1, p1, Lcom/twitter/model/media/g;->k:Ljava/util/List;

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    iget-object v2, p0, Lcom/twitter/model/media/g;->k:Ljava/util/List;

    if-nez v2, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v1, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, Lcom/twitter/util/functional/e0;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, ""

    iget-object v2, p1, Lcom/twitter/model/media/g;->m:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    iget-object v3, p0, Lcom/twitter/model/media/g;->m:Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    invoke-static {v2, v1}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p1, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    if-nez v1, :cond_6

    move-object v1, v0

    :cond_6
    iget-object v2, p0, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    check-cast v1, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, Lcom/twitter/util/functional/e0;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Lcom/twitter/model/media/g;->n:Ljava/util/Set;

    iget-object v0, p0, Lcom/twitter/model/media/g;->n:Ljava/util/Set;

    invoke-static {p1, v0}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 p1, 0x1

    :goto_4
    return p1
.end method

.method public final q()Lcom/twitter/model/media/g$b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/media/g$b;

    iget-object v1, p0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v1, Lcom/twitter/media/model/c;

    iget-object v2, p0, Lcom/twitter/model/media/j;->b:Landroid/net/Uri;

    iget-object v3, p0, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/model/media/g$b;-><init>(Lcom/twitter/media/model/c;Landroid/net/Uri;Lcom/twitter/model/media/n;)V

    iget-object v1, p0, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    iput-object v1, v0, Lcom/twitter/model/media/g$b;->d:Lcom/twitter/util/math/i;

    iget-object v1, p0, Lcom/twitter/model/media/g;->k:Ljava/util/List;

    iput-object v1, v0, Lcom/twitter/model/media/g$b;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    iput-object v1, v0, Lcom/twitter/model/media/g$b;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/twitter/model/media/g;->m:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/media/g$b;->g:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/twitter/model/media/g;->e:Z

    iput-boolean v1, v0, Lcom/twitter/model/media/g$b;->i:Z

    iget-boolean v1, p0, Lcom/twitter/model/media/g;->f:Z

    iput-boolean v1, v0, Lcom/twitter/model/media/g$b;->j:Z

    iget v1, p0, Lcom/twitter/model/media/g;->g:I

    iput v1, v0, Lcom/twitter/model/media/g$b;->k:I

    iget v1, p0, Lcom/twitter/model/media/g;->h:F

    iput v1, v0, Lcom/twitter/model/media/g$b;->l:F

    iget v1, p0, Lcom/twitter/model/media/g;->i:I

    iput v1, v0, Lcom/twitter/model/media/g$b;->m:I

    iget-object v1, p0, Lcom/twitter/model/media/g;->n:Ljava/util/Set;

    iput-object v1, v0, Lcom/twitter/model/media/g$b;->h:Ljava/util/Set;

    return-object v0
.end method
