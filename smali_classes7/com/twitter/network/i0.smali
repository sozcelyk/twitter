.class public final Lcom/twitter/network/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:[I

.field public B:Z

.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Exception;

.field public d:Z

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public final t:I

.field public u:Lcom/twitter/network/u$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:J

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/network/i0;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/twitter/network/i0;->k:I

    iput v1, p0, Lcom/twitter/network/i0;->l:I

    iput v1, p0, Lcom/twitter/network/i0;->m:I

    iput v1, p0, Lcom/twitter/network/i0;->n:I

    iput v1, p0, Lcom/twitter/network/i0;->o:I

    iput v1, p0, Lcom/twitter/network/i0;->q:I

    iput v1, p0, Lcom/twitter/network/i0;->t:I

    sget-object v1, Lcom/twitter/network/u$a;->HTTP_1_1:Lcom/twitter/network/u$a;

    iput-object v1, p0, Lcom/twitter/network/i0;->u:Lcom/twitter/network/u$a;

    iput-boolean v0, p0, Lcom/twitter/network/i0;->z:Z

    const/4 v0, 0x7

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/twitter/network/i0;->A:[I

    return-void
.end method

.method public static b(I)Z
    .locals 1

    const/16 v0, 0xc8

    if-lt p0, v0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lcom/twitter/network/i0;->a:I

    invoke-static {v0}, Lcom/twitter/network/i0;->b(I)Z

    move-result v0

    return v0
.end method
