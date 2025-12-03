.class public final Lcom/google/android/exoplayer2/o0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Lcom/google/android/exoplayer2/metadata/a;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public n:Lcom/google/android/exoplayer2/drm/c;

.field public o:J

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:F

.field public u:[B

.field public v:I

.field public w:Lcom/google/android/exoplayer2/video/c;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->f:I

    .line 3
    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->g:I

    .line 4
    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->l:I

    const-wide v1, 0x7fffffffffffffffL

    .line 5
    iput-wide v1, p0, Lcom/google/android/exoplayer2/o0$a;->o:J

    .line 6
    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->p:I

    .line 7
    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->q:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 8
    iput v1, p0, Lcom/google/android/exoplayer2/o0$a;->r:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    iput v1, p0, Lcom/google/android/exoplayer2/o0$a;->t:F

    .line 10
    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->v:I

    .line 11
    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->x:I

    .line 12
    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->y:I

    .line 13
    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->z:I

    .line 14
    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->C:I

    .line 15
    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->D:I

    .line 16
    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->E:I

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->F:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/o0;)V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/o0$a;->b:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    .line 22
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->d:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->d:I

    .line 23
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->e:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->e:I

    .line 24
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->f:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->f:I

    .line 25
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->g:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->g:I

    .line 26
    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/o0$a;->h:Ljava/lang/String;

    .line 27
    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->j:Lcom/google/android/exoplayer2/metadata/a;

    iput-object v0, p0, Lcom/google/android/exoplayer2/o0$a;->i:Lcom/google/android/exoplayer2/metadata/a;

    .line 28
    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/o0$a;->j:Ljava/lang/String;

    .line 29
    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    .line 30
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->m:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->l:I

    .line 31
    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->n:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/exoplayer2/o0$a;->m:Ljava/util/List;

    .line 32
    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->o:Lcom/google/android/exoplayer2/drm/c;

    iput-object v0, p0, Lcom/google/android/exoplayer2/o0$a;->n:Lcom/google/android/exoplayer2/drm/c;

    .line 33
    iget-wide v0, p1, Lcom/google/android/exoplayer2/o0;->p:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/o0$a;->o:J

    .line 34
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->q:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->p:I

    .line 35
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->r:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->q:I

    .line 36
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->s:F

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->r:F

    .line 37
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->x:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->s:I

    .line 38
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->y:F

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->t:F

    .line 39
    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->H:[B

    iput-object v0, p0, Lcom/google/android/exoplayer2/o0$a;->u:[B

    .line 40
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->L:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->v:I

    .line 41
    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->M:Lcom/google/android/exoplayer2/video/c;

    iput-object v0, p0, Lcom/google/android/exoplayer2/o0$a;->w:Lcom/google/android/exoplayer2/video/c;

    .line 42
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->Q:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->x:I

    .line 43
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->X:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->y:I

    .line 44
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->Y:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->z:I

    .line 45
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->Z:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->A:I

    .line 46
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->x1:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->B:I

    .line 47
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->y1:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->C:I

    .line 48
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->V1:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->D:I

    .line 49
    iget v0, p1, Lcom/google/android/exoplayer2/o0;->X1:I

    iput v0, p0, Lcom/google/android/exoplayer2/o0$a;->E:I

    .line 50
    iget p1, p1, Lcom/google/android/exoplayer2/o0;->x2:I

    iput p1, p0, Lcom/google/android/exoplayer2/o0$a;->F:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/exoplayer2/o0;
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    return-void
.end method
