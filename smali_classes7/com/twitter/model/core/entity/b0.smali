.class public final Lcom/twitter/model/core/entity/b0;
.super Lcom/twitter/model/core/entity/m1;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/core/entity/a;
.implements Lcom/twitter/model/core/entity/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/core/entity/b0$a;,
        Lcom/twitter/model/core/entity/b0$b;,
        Lcom/twitter/model/core/entity/b0$c;,
        Lcom/twitter/model/core/entity/b0$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/core/entity/b0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final F3:Lcom/twitter/model/core/entity/b0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final G3:Lcom/twitter/model/core/entity/c0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final E3:Z

.field public final H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/twitter/model/core/entity/media/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Z

.field public final M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Z

.field public final V1:Lcom/twitter/model/core/entity/media/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final V2:Lcom/twitter/model/core/entity/media/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final X:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Lcom/twitter/model/core/entity/strato/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Y:Lcom/twitter/model/core/entity/media/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Z:Lcom/twitter/model/core/entity/media/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:Lcom/twitter/model/core/entity/e0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/model/core/entity/media/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/model/core/entity/b0$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/media/av/model/z;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final s:Ljava/util/List;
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

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/media/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/twitter/model/core/entity/media/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y:Lcom/twitter/media/av/model/o0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y1:Z

.field public final y2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/model/core/entity/b0$b;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/b0$b;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/b0;->Companion:Lcom/twitter/model/core/entity/b0$b;

    new-instance v0, Lcom/twitter/model/core/entity/b0$c;

    invoke-direct {v0}, Lcom/twitter/model/core/entity/b0$c;-><init>()V

    sput-object v0, Lcom/twitter/model/core/entity/b0;->F3:Lcom/twitter/model/core/entity/b0$c;

    sget-object v0, Lcom/twitter/model/core/entity/c0;->c:Lcom/twitter/model/core/entity/c0$b;

    const-string v1, "SERIALIZER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/model/core/entity/b0;->G3:Lcom/twitter/model/core/entity/c0$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/b0$a;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/b0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/model/core/entity/m1;-><init>(Lcom/twitter/model/core/entity/m1$a;)V

    iget-wide v0, p1, Lcom/twitter/model/core/entity/b0$a;->f:J

    iput-wide v0, p0, Lcom/twitter/model/core/entity/b0;->j:J

    iget-wide v0, p1, Lcom/twitter/model/core/entity/b0$a;->g:J

    iput-wide v0, p0, Lcom/twitter/model/core/entity/b0;->k:J

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    :cond_0
    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->j:Lcom/twitter/model/core/entity/media/k;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    iget-wide v0, p1, Lcom/twitter/model/core/entity/b0$a;->h:J

    iput-wide v0, p0, Lcom/twitter/model/core/entity/b0;->l:J

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->k:Lcom/twitter/model/core/entity/b0$d;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->l:Lcom/twitter/util/math/k;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->m:Ljava/util/List;

    invoke-static {v0}, Lokhttp3/internal/Util;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->x:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->o:Ljava/util/List;

    invoke-static {v0}, Lokhttp3/internal/Util;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->s:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->n:Lcom/twitter/media/av/model/z;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->r:Lcom/twitter/media/av/model/z;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->p:Lcom/twitter/media/av/model/o0;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->y:Lcom/twitter/media/av/model/o0;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->q:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->H:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/twitter/model/core/entity/b0$a;->r:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/entity/b0;->L:Z

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->s:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->M:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->x:Lcom/twitter/model/core/entity/e0;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->m:Lcom/twitter/model/core/entity/e0;

    iget-boolean v0, p1, Lcom/twitter/model/core/entity/b0$a;->y:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/entity/b0;->Q:Z

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->H:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/twitter/model/core/entity/b0;->X:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->L:Lcom/twitter/model/core/entity/media/e;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->Y:Lcom/twitter/model/core/entity/media/e;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->M:Lcom/twitter/model/core/entity/media/f;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->Z:Lcom/twitter/model/core/entity/media/f;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->Q:Ljava/util/List;

    invoke-static {v0}, Lokhttp3/internal/Util;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->x1:Ljava/util/List;

    iget-boolean v0, p1, Lcom/twitter/model/core/entity/b0$a;->X:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/entity/b0;->y1:Z

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->Y:Lcom/twitter/model/core/entity/media/c;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->V1:Lcom/twitter/model/core/entity/media/c;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->Z:Lcom/twitter/model/core/entity/strato/a;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->X1:Lcom/twitter/model/core/entity/strato/a;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->x1:Lcom/twitter/model/core/entity/media/b;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->x2:Lcom/twitter/model/core/entity/media/b;

    iget-boolean v0, p1, Lcom/twitter/model/core/entity/b0$a;->y1:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/entity/b0;->y2:Z

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->V1:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->H2:Ljava/util/Set;

    iget-object v0, p1, Lcom/twitter/model/core/entity/b0$a;->X1:Lcom/twitter/model/core/entity/media/j;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0;->V2:Lcom/twitter/model/core/entity/media/j;

    iget-boolean p1, p1, Lcom/twitter/model/core/entity/b0$a;->x2:Z

    iput-boolean p1, p0, Lcom/twitter/model/core/entity/b0;->E3:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/b0;->X:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/model/core/entity/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lcom/twitter/model/core/entity/m1;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/twitter/model/core/entity/b0;

    iget-wide v3, p1, Lcom/twitter/model/core/entity/b0;->j:J

    iget-wide v5, p0, Lcom/twitter/model/core/entity/b0;->j:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_3

    return v2

    :cond_3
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

    iget-object v0, p0, Lcom/twitter/model/core/entity/b0;->H2:Ljava/util/Set;

    return-object v0
.end method

.method public final g()Lcom/twitter/model/core/entity/q$a;
    .locals 1

    new-instance v0, Lcom/twitter/model/core/entity/b0$a;

    invoke-direct {v0, p0}, Lcom/twitter/model/core/entity/b0$a;-><init>(Lcom/twitter/model/core/entity/b0;)V

    return-object v0
.end method

.method public final h()Lcom/twitter/model/core/entity/m1$a;
    .locals 1

    new-instance v0, Lcom/twitter/model/core/entity/b0$a;

    invoke-direct {v0, p0}, Lcom/twitter/model/core/entity/b0$a;-><init>(Lcom/twitter/model/core/entity/b0;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/twitter/model/core/entity/b0;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-super {p0}, Lcom/twitter/model/core/entity/m1;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/util/object/p;->q(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i()Lcom/twitter/media/av/model/a0;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/core/entity/b0;->r:Lcom/twitter/media/av/model/z;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/twitter/media/av/model/z;->c:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    check-cast v2, Lcom/twitter/media/av/model/a0;

    iget v2, v2, Lcom/twitter/media/av/model/a0;->a:I

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/media/av/model/a0;

    iget v4, v4, Lcom/twitter/media/av/model/a0;->a:I

    if-ge v2, v4, :cond_2

    move-object v1, v3

    move v2, v4

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    check-cast v1, Lcom/twitter/media/av/model/a0;

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method
