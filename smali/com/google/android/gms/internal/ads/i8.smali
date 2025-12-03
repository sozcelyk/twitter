.class public final Lcom/google/android/gms/internal/ads/i8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Lcom/google/android/gms/internal/ads/bc0;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/util/List;

.field public o:Lcom/google/android/gms/internal/ads/g2;

.field public p:J

.field public q:I

.field public r:I

.field public s:F

.field public t:I

.field public u:F

.field public v:[B

.field public w:I

.field public x:Lcom/google/android/gms/internal/ads/de3;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/fh2;->b:Lcom/google/android/gms/internal/ads/dh2;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->c:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->m:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/i8;->p:J

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->q:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->r:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/i8;->s:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/gms/internal/ads/i8;->u:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->w:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->y:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->z:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->A:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->D:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->E:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->F:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ca;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->e:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->e:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->f:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->f:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->g:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->g:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->h:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->k:Lcom/google/android/gms/internal/ads/bc0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->j:Lcom/google/android/gms/internal/ads/bc0;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->l:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->n:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->m:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->o:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->n:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->p:Lcom/google/android/gms/internal/ads/g2;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->o:Lcom/google/android/gms/internal/ads/g2;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/ca;->q:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/i8;->p:J

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->r:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->q:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->s:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->r:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->t:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->s:F

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->u:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->t:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->v:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->u:F

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->w:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->v:[B

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->x:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->w:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->y:Lcom/google/android/gms/internal/ads/de3;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/i8;->x:Lcom/google/android/gms/internal/ads/de3;

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->z:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->y:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->A:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->z:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->B:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->A:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->C:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->B:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->D:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->C:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->E:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->D:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->F:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->E:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/ca;->G:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/i8;->F:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/i8;->B:I

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/i8;->C:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    return-void
.end method

.method public final d()V
    .locals 1

    const/16 v0, 0x1000

    iput v0, p0, Lcom/google/android/gms/internal/ads/i8;->m:I

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/bc0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i8;->j:Lcom/google/android/gms/internal/ads/bc0;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/te0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i8;->l:Ljava/lang/String;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/i8;->z:I

    return-void
.end method

.method public final h()Lcom/google/android/gms/internal/ads/ca;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    return-object v0
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/i8;->g:I

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/i8;->y:I

    return-void
.end method
