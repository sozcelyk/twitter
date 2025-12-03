.class public final Lcom/twitter/model/core/e$b;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/core/e;",
        ">;"
    }
.end annotation


# instance fields
.field public E3:Lcom/twitter/model/mediavisibility/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final H:I

.field public H2:Lcom/twitter/model/timeline/urt/q5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public L:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public M:Lcom/twitter/model/timeline/urt/r0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Q:Lcom/twitter/model/core/q;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public V1:Lcom/twitter/model/timeline/urt/y1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public V2:Lcom/twitter/model/fosnr/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public X:Lcom/twitter/model/timeline/urt/p3;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public X1:Lcom/twitter/model/timeline/urt/u5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Y:Lcom/twitter/model/core/y;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public Z:Lcom/twitter/model/core/l0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final a:Lcom/twitter/model/core/d$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/core/w$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/o$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public e:I

.field public f:Lcom/twitter/model/core/e;

.field public g:Lcom/twitter/model/core/d;

.field public h:Z

.field public i:D

.field public j:D

.field public k:Lcom/twitter/model/core/entity/ad/f;

.field public l:J

.field public m:Z

.field public n:Lcom/twitter/model/core/entity/y0;

.field public o:Ljava/lang/Long;

.field public p:[Lcom/twitter/model/core/entity/q;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/media/j;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/twitter/model/core/l0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Lcom/twitter/model/core/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:I

.field public x1:Lcom/twitter/model/timeline/urt/s5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x2:Lcom/twitter/model/nudges/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y:J

.field public y1:Lcom/twitter/model/timeline/urt/s5;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/model/timeline/urt/t0$b$a;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/twitter/model/core/e$b;->y:J

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/twitter/model/core/e$b;->H:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/twitter/model/core/e$b;->L:Ljava/lang/Long;

    .line 5
    new-instance v0, Lcom/twitter/model/core/d$b;

    invoke-direct {v0}, Lcom/twitter/model/core/d$b;-><init>()V

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->a:Lcom/twitter/model/core/d$b;

    .line 6
    new-instance v0, Lcom/twitter/model/core/w$a;

    invoke-direct {v0}, Lcom/twitter/model/core/w$a;-><init>()V

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->b:Lcom/twitter/model/core/w$a;

    .line 7
    new-instance v0, Lcom/twitter/model/core/o$a;

    invoke-direct {v0}, Lcom/twitter/model/core/o$a;-><init>()V

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->c:Lcom/twitter/model/core/o$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/b;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 53
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const-wide/16 v0, -0x1

    .line 54
    iput-wide v0, p0, Lcom/twitter/model/core/e$b;->y:J

    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/twitter/model/core/e$b;->H:I

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/twitter/model/core/e$b;->L:Ljava/lang/Long;

    .line 57
    new-instance v0, Lcom/twitter/model/core/d$b;

    .line 58
    iget-object v1, p1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    .line 59
    invoke-direct {v0, v1}, Lcom/twitter/model/core/d$b;-><init>(Lcom/twitter/model/core/d;)V

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->a:Lcom/twitter/model/core/d$b;

    .line 60
    new-instance v0, Lcom/twitter/model/core/w$a;

    iget-object v1, p1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget-object v2, v1, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    invoke-direct {v0, v2}, Lcom/twitter/model/core/w$a;-><init>(Lcom/twitter/model/core/w;)V

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->b:Lcom/twitter/model/core/w$a;

    .line 61
    iget-object v0, v1, Lcom/twitter/model/core/d;->c4:Lcom/twitter/model/core/o;

    if-eqz v0, :cond_0

    .line 62
    new-instance v2, Lcom/twitter/model/core/o$a;

    invoke-direct {v2, v0}, Lcom/twitter/model/core/o$a;-><init>(Lcom/twitter/model/core/o;)V

    iput-object v2, p0, Lcom/twitter/model/core/e$b;->c:Lcom/twitter/model/core/o$a;

    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Lcom/twitter/model/core/o$a;

    invoke-direct {v0}, Lcom/twitter/model/core/o$a;-><init>()V

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->c:Lcom/twitter/model/core/o$a;

    .line 64
    :goto_0
    iget-object v0, v1, Lcom/twitter/model/core/d;->x:Lcom/twitter/model/core/entity/geo/b;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 65
    iput-boolean v1, p0, Lcom/twitter/model/core/e$b;->d:Z

    .line 66
    iget-wide v1, v0, Lcom/twitter/model/core/entity/geo/b;->a:D

    .line 67
    iput-wide v1, p0, Lcom/twitter/model/core/e$b;->i:D

    .line 68
    iget-wide v0, v0, Lcom/twitter/model/core/entity/geo/b;->b:D

    .line 69
    iput-wide v0, p0, Lcom/twitter/model/core/e$b;->j:D

    .line 70
    :cond_1
    iget-object v0, p1, Lcom/twitter/model/core/b;->h:Lcom/twitter/model/core/entity/ad/f;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->k:Lcom/twitter/model/core/entity/ad/f;

    .line 71
    iget-object p1, p1, Lcom/twitter/model/core/b;->d:Lcom/twitter/model/core/d0;

    if-eqz p1, :cond_2

    .line 72
    invoke-static {p1}, Lcom/twitter/model/core/d0;->f(Lcom/twitter/model/core/d0;)Lcom/twitter/model/core/b;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 73
    new-instance v0, Lcom/twitter/model/core/e$b;

    invoke-direct {v0, p1}, Lcom/twitter/model/core/e$b;-><init>(Lcom/twitter/model/core/b;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    iput-object p1, p0, Lcom/twitter/model/core/e$b;->f:Lcom/twitter/model/core/e;

    :cond_2
    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/e;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lcom/twitter/model/core/e$b;->y:J

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/twitter/model/core/e$b;->H:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/twitter/model/core/e$b;->L:Ljava/lang/Long;

    .line 12
    new-instance v0, Lcom/twitter/model/core/d$b;

    iget-object v1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-direct {v0, v1}, Lcom/twitter/model/core/d$b;-><init>(Lcom/twitter/model/core/d;)V

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->a:Lcom/twitter/model/core/d$b;

    .line 13
    new-instance v0, Lcom/twitter/model/core/w$a;

    iget-object v1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v2, v1, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    invoke-direct {v0, v2}, Lcom/twitter/model/core/w$a;-><init>(Lcom/twitter/model/core/w;)V

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->b:Lcom/twitter/model/core/w$a;

    .line 14
    iget-object v0, v1, Lcom/twitter/model/core/d;->c4:Lcom/twitter/model/core/o;

    if-eqz v0, :cond_0

    .line 15
    new-instance v2, Lcom/twitter/model/core/o$a;

    invoke-direct {v2, v0}, Lcom/twitter/model/core/o$a;-><init>(Lcom/twitter/model/core/o;)V

    iput-object v2, p0, Lcom/twitter/model/core/e$b;->c:Lcom/twitter/model/core/o$a;

    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/twitter/model/core/o$a;

    invoke-direct {v0}, Lcom/twitter/model/core/o$a;-><init>()V

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->c:Lcom/twitter/model/core/o$a;

    .line 17
    :goto_0
    iget v0, p1, Lcom/twitter/model/core/e;->k:I

    iput v0, p0, Lcom/twitter/model/core/e$b;->e:I

    .line 18
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->s0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/model/core/e$b;->h:Z

    .line 19
    iget-object v0, v1, Lcom/twitter/model/core/d;->x:Lcom/twitter/model/core/entity/geo/b;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/twitter/model/core/e$b;->d:Z

    .line 21
    iget-wide v1, v0, Lcom/twitter/model/core/entity/geo/b;->a:D

    .line 22
    iput-wide v1, p0, Lcom/twitter/model/core/e$b;->i:D

    .line 23
    iget-wide v0, v0, Lcom/twitter/model/core/entity/geo/b;->b:D

    .line 24
    iput-wide v0, p0, Lcom/twitter/model/core/e$b;->j:D

    .line 25
    :cond_1
    iget-object v0, p1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->k:Lcom/twitter/model/core/entity/ad/f;

    .line 26
    iget-wide v0, p1, Lcom/twitter/model/core/e;->h:J

    iput-wide v0, p0, Lcom/twitter/model/core/e$b;->l:J

    .line 27
    iget-boolean v0, p1, Lcom/twitter/model/core/e;->d:Z

    iput-boolean v0, p0, Lcom/twitter/model/core/e$b;->m:Z

    .line 28
    iget-object v0, p1, Lcom/twitter/model/core/e;->n:Lcom/twitter/model/core/entity/y0;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->n:Lcom/twitter/model/core/entity/y0;

    .line 29
    iget-object v0, p1, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->f:Lcom/twitter/model/core/e;

    .line 30
    iget-object v0, p1, Lcom/twitter/model/core/e;->g:Ljava/lang/Long;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->o:Ljava/lang/Long;

    .line 31
    iget-object v0, p1, Lcom/twitter/model/core/e;->l:[Lcom/twitter/model/core/entity/q;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->p:[Lcom/twitter/model/core/entity/q;

    .line 32
    iget-object v0, p1, Lcom/twitter/model/core/e;->m:Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->q:Ljava/util/List;

    .line 33
    iget-object v0, p1, Lcom/twitter/model/core/e;->e:Lcom/twitter/model/core/l0;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->r:Lcom/twitter/model/core/l0;

    .line 34
    iget-object v0, p1, Lcom/twitter/model/core/e;->f:Lcom/twitter/model/core/k;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->s:Lcom/twitter/model/core/k;

    .line 35
    iget v0, p1, Lcom/twitter/model/core/e;->x1:I

    iput v0, p0, Lcom/twitter/model/core/e$b;->x:I

    .line 36
    iget-wide v0, p1, Lcom/twitter/model/core/e;->y1:J

    iput-wide v0, p0, Lcom/twitter/model/core/e$b;->y:J

    .line 37
    iget-object v0, p1, Lcom/twitter/model/core/e;->o:Lcom/twitter/model/timeline/urt/r0;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->M:Lcom/twitter/model/timeline/urt/r0;

    .line 38
    iget-object v0, p1, Lcom/twitter/model/core/e;->p:Lcom/twitter/model/core/q;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->Q:Lcom/twitter/model/core/q;

    .line 39
    iget-object v0, p1, Lcom/twitter/model/core/e;->M:Lcom/twitter/model/timeline/urt/p3;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->X:Lcom/twitter/model/timeline/urt/p3;

    .line 40
    iget-object v0, p1, Lcom/twitter/model/core/e;->q:Lcom/twitter/model/core/y;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->Y:Lcom/twitter/model/core/y;

    .line 41
    iget-object v0, p1, Lcom/twitter/model/core/e;->r:Lcom/twitter/model/core/l0;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->Z:Lcom/twitter/model/core/l0;

    .line 42
    iget-object v0, p1, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->x1:Lcom/twitter/model/timeline/urt/s5;

    .line 43
    iget-object v0, p1, Lcom/twitter/model/core/e;->x:Lcom/twitter/model/timeline/urt/s5;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->y1:Lcom/twitter/model/timeline/urt/s5;

    .line 44
    iget-object v0, p1, Lcom/twitter/model/core/e;->y:Lcom/twitter/model/timeline/urt/y1;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->V1:Lcom/twitter/model/timeline/urt/y1;

    .line 45
    iget-object v0, p1, Lcom/twitter/model/core/e;->H:Lcom/twitter/model/timeline/urt/u5;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->X1:Lcom/twitter/model/timeline/urt/u5;

    .line 46
    iget-object v0, p1, Lcom/twitter/model/core/e;->L:Ljava/util/Map;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->y2:Ljava/util/Map;

    .line 47
    iget-object v0, p1, Lcom/twitter/model/core/e;->Q:Lcom/twitter/model/timeline/urt/q5;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->H2:Lcom/twitter/model/timeline/urt/q5;

    .line 48
    iget-object v0, p1, Lcom/twitter/model/core/e;->X:Lcom/twitter/model/fosnr/a;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->V2:Lcom/twitter/model/fosnr/a;

    .line 49
    iget-object v0, p1, Lcom/twitter/model/core/e;->Z:Lcom/twitter/model/nudges/j;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->x2:Lcom/twitter/model/nudges/j;

    .line 50
    iget v0, p1, Lcom/twitter/model/core/e;->j:I

    iput v0, p0, Lcom/twitter/model/core/e$b;->H:I

    .line 51
    iget-object v0, p1, Lcom/twitter/model/core/e;->i:Ljava/lang/Long;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->L:Ljava/lang/Long;

    .line 52
    iget-object p1, p1, Lcom/twitter/model/core/e;->Y:Lcom/twitter/model/mediavisibility/e;

    iput-object p1, p0, Lcom/twitter/model/core/e$b;->E3:Lcom/twitter/model/mediavisibility/e;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/core/e;

    invoke-direct {v0, p0}, Lcom/twitter/model/core/e;-><init>(Lcom/twitter/model/core/e$b;)V

    return-object v0
.end method

.method public final o()V
    .locals 6

    iget-boolean v0, p0, Lcom/twitter/model/core/e$b;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/model/core/entity/geo/b;

    iget-wide v2, p0, Lcom/twitter/model/core/e$b;->i:D

    iget-wide v4, p0, Lcom/twitter/model/core/e$b;->j:D

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/twitter/model/core/entity/geo/b;-><init>(DD)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/twitter/model/core/e$b;->a:Lcom/twitter/model/core/d$b;

    iput-object v0, v2, Lcom/twitter/model/core/d$b;->r:Lcom/twitter/model/core/entity/geo/b;

    iget-object v0, p0, Lcom/twitter/model/core/e$b;->b:Lcom/twitter/model/core/w$a;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/w;

    iput-object v0, v2, Lcom/twitter/model/core/d$b;->c:Lcom/twitter/model/core/w;

    iget-boolean v0, p0, Lcom/twitter/model/core/e$b;->h:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/twitter/model/core/e$b;->c:Lcom/twitter/model/core/o$a;

    :cond_1
    iput-object v1, v2, Lcom/twitter/model/core/d$b;->x1:Lcom/twitter/model/core/o$a;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/d;

    iput-object v0, p0, Lcom/twitter/model/core/e$b;->g:Lcom/twitter/model/core/d;

    return-void
.end method

.method public final q(Lcom/twitter/model/core/e;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iput-object p1, p0, Lcom/twitter/model/core/e$b;->f:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    iget-object v2, p0, Lcom/twitter/model/core/e$b;->a:Lcom/twitter/model/core/d$b;

    iput-wide v0, v2, Lcom/twitter/model/core/d$b;->x:J

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iput-object p1, v2, Lcom/twitter/model/core/d$b;->U3:Lcom/twitter/model/core/d;

    :cond_0
    return-void
.end method
