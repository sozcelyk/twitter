.class public final Landroidx/media3/common/p$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/p;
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

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/t;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Landroidx/media3/common/x;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public q:Landroidx/media3/common/l;

.field public r:J

.field public s:I

.field public t:I

.field public u:F

.field public v:I

.field public w:F

.field public x:[B

.field public y:I

.field public z:Landroidx/media3/common/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    .line 3
    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    .line 4
    iput-object v0, p0, Landroidx/media3/common/p$a;->c:Ljava/util/List;

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/media3/common/p$a;->g:I

    .line 6
    iput v0, p0, Landroidx/media3/common/p$a;->h:I

    .line 7
    iput v0, p0, Landroidx/media3/common/p$a;->n:I

    .line 8
    iput v0, p0, Landroidx/media3/common/p$a;->o:I

    const-wide v1, 0x7fffffffffffffffL

    .line 9
    iput-wide v1, p0, Landroidx/media3/common/p$a;->r:J

    .line 10
    iput v0, p0, Landroidx/media3/common/p$a;->s:I

    .line 11
    iput v0, p0, Landroidx/media3/common/p$a;->t:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 12
    iput v1, p0, Landroidx/media3/common/p$a;->u:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    iput v1, p0, Landroidx/media3/common/p$a;->w:F

    .line 14
    iput v0, p0, Landroidx/media3/common/p$a;->y:I

    .line 15
    iput v0, p0, Landroidx/media3/common/p$a;->A:I

    .line 16
    iput v0, p0, Landroidx/media3/common/p$a;->B:I

    .line 17
    iput v0, p0, Landroidx/media3/common/p$a;->C:I

    .line 18
    iput v0, p0, Landroidx/media3/common/p$a;->F:I

    const/4 v1, 0x1

    .line 19
    iput v1, p0, Landroidx/media3/common/p$a;->G:I

    .line 20
    iput v0, p0, Landroidx/media3/common/p$a;->H:I

    .line 21
    iput v0, p0, Landroidx/media3/common/p$a;->I:I

    const/4 v0, 0x0

    .line 22
    iput v0, p0, Landroidx/media3/common/p$a;->J:I

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/p;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iget-object v0, p1, Landroidx/media3/common/p;->a:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    .line 25
    iget-object v0, p1, Landroidx/media3/common/p;->b:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/p$a;->b:Ljava/lang/String;

    .line 26
    iget-object v0, p1, Landroidx/media3/common/p;->c:Ljava/util/List;

    iput-object v0, p0, Landroidx/media3/common/p$a;->c:Ljava/util/List;

    .line 27
    iget-object v0, p1, Landroidx/media3/common/p;->d:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    .line 28
    iget v0, p1, Landroidx/media3/common/p;->e:I

    iput v0, p0, Landroidx/media3/common/p$a;->e:I

    .line 29
    iget v0, p1, Landroidx/media3/common/p;->f:I

    iput v0, p0, Landroidx/media3/common/p$a;->f:I

    .line 30
    iget v0, p1, Landroidx/media3/common/p;->g:I

    iput v0, p0, Landroidx/media3/common/p$a;->g:I

    .line 31
    iget v0, p1, Landroidx/media3/common/p;->h:I

    iput v0, p0, Landroidx/media3/common/p$a;->h:I

    .line 32
    iget-object v0, p1, Landroidx/media3/common/p;->j:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/p$a;->i:Ljava/lang/String;

    .line 33
    iget-object v0, p1, Landroidx/media3/common/p;->k:Landroidx/media3/common/x;

    iput-object v0, p0, Landroidx/media3/common/p$a;->j:Landroidx/media3/common/x;

    .line 34
    iget-object v0, p1, Landroidx/media3/common/p;->l:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/media3/common/p$a;->k:Ljava/lang/Object;

    .line 35
    iget-object v0, p1, Landroidx/media3/common/p;->m:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/p$a;->l:Ljava/lang/String;

    .line 36
    iget-object v0, p1, Landroidx/media3/common/p;->n:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/p$a;->m:Ljava/lang/String;

    .line 37
    iget v0, p1, Landroidx/media3/common/p;->o:I

    iput v0, p0, Landroidx/media3/common/p$a;->n:I

    .line 38
    iget v0, p1, Landroidx/media3/common/p;->p:I

    iput v0, p0, Landroidx/media3/common/p$a;->o:I

    .line 39
    iget-object v0, p1, Landroidx/media3/common/p;->q:Ljava/util/List;

    iput-object v0, p0, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    .line 40
    iget-object v0, p1, Landroidx/media3/common/p;->r:Landroidx/media3/common/l;

    iput-object v0, p0, Landroidx/media3/common/p$a;->q:Landroidx/media3/common/l;

    .line 41
    iget-wide v0, p1, Landroidx/media3/common/p;->s:J

    iput-wide v0, p0, Landroidx/media3/common/p$a;->r:J

    .line 42
    iget v0, p1, Landroidx/media3/common/p;->t:I

    iput v0, p0, Landroidx/media3/common/p$a;->s:I

    .line 43
    iget v0, p1, Landroidx/media3/common/p;->u:I

    iput v0, p0, Landroidx/media3/common/p$a;->t:I

    .line 44
    iget v0, p1, Landroidx/media3/common/p;->v:F

    iput v0, p0, Landroidx/media3/common/p$a;->u:F

    .line 45
    iget v0, p1, Landroidx/media3/common/p;->w:I

    iput v0, p0, Landroidx/media3/common/p$a;->v:I

    .line 46
    iget v0, p1, Landroidx/media3/common/p;->x:F

    iput v0, p0, Landroidx/media3/common/p$a;->w:F

    .line 47
    iget-object v0, p1, Landroidx/media3/common/p;->y:[B

    iput-object v0, p0, Landroidx/media3/common/p$a;->x:[B

    .line 48
    iget v0, p1, Landroidx/media3/common/p;->z:I

    iput v0, p0, Landroidx/media3/common/p$a;->y:I

    .line 49
    iget-object v0, p1, Landroidx/media3/common/p;->A:Landroidx/media3/common/h;

    iput-object v0, p0, Landroidx/media3/common/p$a;->z:Landroidx/media3/common/h;

    .line 50
    iget v0, p1, Landroidx/media3/common/p;->B:I

    iput v0, p0, Landroidx/media3/common/p$a;->A:I

    .line 51
    iget v0, p1, Landroidx/media3/common/p;->C:I

    iput v0, p0, Landroidx/media3/common/p$a;->B:I

    .line 52
    iget v0, p1, Landroidx/media3/common/p;->D:I

    iput v0, p0, Landroidx/media3/common/p$a;->C:I

    .line 53
    iget v0, p1, Landroidx/media3/common/p;->E:I

    iput v0, p0, Landroidx/media3/common/p$a;->D:I

    .line 54
    iget v0, p1, Landroidx/media3/common/p;->F:I

    iput v0, p0, Landroidx/media3/common/p$a;->E:I

    .line 55
    iget v0, p1, Landroidx/media3/common/p;->G:I

    iput v0, p0, Landroidx/media3/common/p$a;->F:I

    .line 56
    iget v0, p1, Landroidx/media3/common/p;->H:I

    iput v0, p0, Landroidx/media3/common/p$a;->G:I

    .line 57
    iget v0, p1, Landroidx/media3/common/p;->I:I

    iput v0, p0, Landroidx/media3/common/p$a;->H:I

    .line 58
    iget v0, p1, Landroidx/media3/common/p;->J:I

    iput v0, p0, Landroidx/media3/common/p$a;->I:I

    .line 59
    iget p1, p1, Landroidx/media3/common/p;->K:I

    iput p1, p0, Landroidx/media3/common/p$a;->J:I

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/common/p;
    .locals 1

    new-instance v0, Landroidx/media3/common/p;

    invoke-direct {v0, p0}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroidx/media3/common/y;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/p$a;->l:Ljava/lang/String;

    return-void
.end method

.method public final c(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroidx/media3/common/y;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/p$a;->m:Ljava/lang/String;

    return-void
.end method
