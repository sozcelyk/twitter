.class public final Lcom/twitter/model/core/entity/b0$a;
.super Lcom/twitter/model/core/entity/m1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/entity/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/core/entity/m1$a<",
        "Lcom/twitter/model/core/entity/b0;",
        "Lcom/twitter/model/core/entity/b0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public L:Lcom/twitter/model/core/entity/media/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public M:Lcom/twitter/model/core/entity/media/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/core/entity/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public V1:Ljava/util/Set;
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

.field public X:Z

.field public X1:Lcom/twitter/model/core/entity/media/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Y:Lcom/twitter/model/core/entity/media/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Z:Lcom/twitter/model/core/entity/strato/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:J

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lcom/twitter/model/core/entity/media/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Lcom/twitter/model/core/entity/b0$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/core/entity/media/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Lcom/twitter/media/av/model/z;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/core/entity/media/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Lcom/twitter/media/av/model/o0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Z

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:Lcom/twitter/model/core/entity/e0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x1:Lcom/twitter/model/core/entity/media/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x2:Z

.field public y:Z

.field public y1:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/twitter/model/core/entity/m1$a;-><init>()V

    .line 2
    sget-object v0, Lcom/twitter/model/core/entity/media/k;->e:Lcom/twitter/model/core/entity/media/k;

    const-string v1, "EMPTY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->j:Lcom/twitter/model/core/entity/media/k;

    .line 3
    sget-object v0, Lcom/twitter/model/core/entity/b0$d;->UNKNOWN:Lcom/twitter/model/core/entity/b0$d;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->k:Lcom/twitter/model/core/entity/b0$d;

    .line 4
    sget-object v0, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->l:Lcom/twitter/util/math/k;

    .line 5
    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->m:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->o:Ljava/util/List;

    .line 7
    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->Q:Ljava/util/List;

    .line 8
    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->V1:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/entity/b0;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/twitter/model/core/entity/m1$a;-><init>(Lcom/twitter/model/core/entity/m1;)V

    .line 10
    sget-object v0, Lcom/twitter/model/core/entity/media/k;->e:Lcom/twitter/model/core/entity/media/k;

    const-string v1, "EMPTY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->j:Lcom/twitter/model/core/entity/media/k;

    .line 11
    sget-object v0, Lcom/twitter/model/core/entity/b0$d;->Companion:Lcom/twitter/model/core/entity/b0$d$a;

    .line 12
    iget-wide v0, p1, Lcom/twitter/model/core/entity/b0;->j:J

    iput-wide v0, p0, Lcom/twitter/model/core/entity/b0$a;->f:J

    .line 13
    iget-wide v0, p1, Lcom/twitter/model/core/entity/b0;->k:J

    iput-wide v0, p0, Lcom/twitter/model/core/entity/b0$a;->g:J

    .line 14
    iget-wide v0, p1, Lcom/twitter/model/core/entity/b0;->l:J

    iput-wide v0, p0, Lcom/twitter/model/core/entity/b0$a;->h:J

    .line 15
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->i:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->j:Lcom/twitter/model/core/entity/media/k;

    .line 17
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->k:Lcom/twitter/model/core/entity/b0$d;

    .line 18
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->l:Lcom/twitter/util/math/k;

    .line 19
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->x:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->m:Ljava/util/List;

    .line 20
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->r:Lcom/twitter/media/av/model/z;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->n:Lcom/twitter/media/av/model/z;

    .line 21
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->s:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->o:Ljava/util/List;

    .line 22
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->y:Lcom/twitter/media/av/model/o0;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->p:Lcom/twitter/media/av/model/o0;

    .line 23
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->H:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->q:Ljava/lang/String;

    .line 24
    iget-boolean v0, p1, Lcom/twitter/model/core/entity/b0;->L:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/entity/b0$a;->r:Z

    .line 25
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->M:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->s:Ljava/lang/String;

    .line 26
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->m:Lcom/twitter/model/core/entity/e0;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->x:Lcom/twitter/model/core/entity/e0;

    .line 27
    iget-boolean v0, p1, Lcom/twitter/model/core/entity/b0;->Q:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/entity/b0$a;->y:Z

    .line 28
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->X:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->H:Ljava/lang/String;

    .line 29
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->Y:Lcom/twitter/model/core/entity/media/e;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->L:Lcom/twitter/model/core/entity/media/e;

    .line 30
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->Z:Lcom/twitter/model/core/entity/media/f;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->M:Lcom/twitter/model/core/entity/media/f;

    .line 31
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->x1:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->Q:Ljava/util/List;

    .line 32
    iget-boolean v0, p1, Lcom/twitter/model/core/entity/b0;->y1:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/entity/b0$a;->X:Z

    .line 33
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->V1:Lcom/twitter/model/core/entity/media/c;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->Y:Lcom/twitter/model/core/entity/media/c;

    .line 34
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->X1:Lcom/twitter/model/core/entity/strato/a;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->Z:Lcom/twitter/model/core/entity/strato/a;

    .line 35
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->x2:Lcom/twitter/model/core/entity/media/b;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->x1:Lcom/twitter/model/core/entity/media/b;

    .line 36
    iget-boolean v0, p1, Lcom/twitter/model/core/entity/b0;->y2:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/entity/b0$a;->y1:Z

    .line 37
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->H2:Ljava/util/Set;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->V1:Ljava/util/Set;

    .line 38
    iget-object v0, p1, Lcom/twitter/model/core/entity/b0;->V2:Lcom/twitter/model/core/entity/media/j;

    iput-object v0, p0, Lcom/twitter/model/core/entity/b0$a;->X1:Lcom/twitter/model/core/entity/media/j;

    .line 39
    iget-boolean p1, p1, Lcom/twitter/model/core/entity/b0;->E3:Z

    iput-boolean p1, p0, Lcom/twitter/model/core/entity/b0$a;->x2:Z

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/twitter/model/core/entity/b0;

    invoke-direct {v0, p0}, Lcom/twitter/model/core/entity/b0;-><init>(Lcom/twitter/model/core/entity/b0$a;)V

    return-object v0
.end method

.method public final t(Lcom/twitter/model/core/entity/media/k;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/media/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/model/core/entity/media/k;->e:Lcom/twitter/model/core/entity/media/k;

    const-string v0, "EMPTY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/twitter/model/core/entity/b0$a;->j:Lcom/twitter/model/core/entity/media/k;

    return-void
.end method

.method public final u(Lcom/twitter/model/core/entity/b0$d;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/b0$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/model/core/entity/b0$a;->k:Lcom/twitter/model/core/entity/b0$d;

    return-void
.end method
