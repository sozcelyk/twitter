.class public final Lcom/twitter/media/transcode/r0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/transcode/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:Z

.field public f:Z

.field public g:Lcom/twitter/media/transcode/generation/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/media/transcode/generation/a<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:I

.field public k:Z

.field public l:Z

.field public final m:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/media/transcode/o;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/transcode/r0;)V
    .locals 5
    .param p1    # Lcom/twitter/media/transcode/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    sget-object v0, Lcom/twitter/media/transcode/n0;->d:Lcom/twitter/util/math/k;

    iput-object v0, p0, Lcom/twitter/media/transcode/r0$a;->b:Lcom/twitter/util/math/k;

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/twitter/media/transcode/r0$a;->c:J

    const-wide/16 v0, -0x1

    .line 16
    iput-wide v0, p0, Lcom/twitter/media/transcode/r0$a;->d:J

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/twitter/media/transcode/r0$a;->e:Z

    .line 18
    iput-boolean v0, p0, Lcom/twitter/media/transcode/r0$a;->f:Z

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/twitter/media/transcode/r0$a;->i:Ljava/util/ArrayList;

    const/4 v2, -0x1

    .line 20
    iput v2, p0, Lcom/twitter/media/transcode/r0$a;->j:I

    .line 21
    iput-boolean v0, p0, Lcom/twitter/media/transcode/r0$a;->k:Z

    .line 22
    iput-boolean v0, p0, Lcom/twitter/media/transcode/r0$a;->l:Z

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/transcode/r0$a;->m:Ljava/util/ArrayList;

    .line 24
    iget-object v2, p1, Lcom/twitter/media/transcode/r0;->a:Ljava/lang/String;

    iput-object v2, p0, Lcom/twitter/media/transcode/r0$a;->a:Ljava/lang/String;

    .line 25
    iget-object v2, p1, Lcom/twitter/media/transcode/r0;->b:Lcom/twitter/util/math/k;

    iput-object v2, p0, Lcom/twitter/media/transcode/r0$a;->b:Lcom/twitter/util/math/k;

    .line 26
    iget-object v2, p1, Lcom/twitter/media/transcode/r0;->c:Lcom/twitter/media/transcode/w0;

    iget-wide v3, v2, Lcom/twitter/media/transcode/w0;->a:J

    .line 27
    iput-wide v3, p0, Lcom/twitter/media/transcode/r0$a;->c:J

    .line 28
    invoke-virtual {v2}, Lcom/twitter/media/transcode/w0;->a()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/twitter/media/transcode/r0$a;->d:J

    .line 29
    iget-boolean v2, p1, Lcom/twitter/media/transcode/r0;->d:Z

    iput-boolean v2, p0, Lcom/twitter/media/transcode/r0$a;->e:Z

    .line 30
    iget-boolean v2, p1, Lcom/twitter/media/transcode/r0;->e:Z

    iput-boolean v2, p0, Lcom/twitter/media/transcode/r0$a;->f:Z

    .line 31
    iget-object v2, p1, Lcom/twitter/media/transcode/r0;->f:Lcom/twitter/media/transcode/generation/a;

    iput-object v2, p0, Lcom/twitter/media/transcode/r0$a;->g:Lcom/twitter/media/transcode/generation/a;

    .line 32
    iget-object v2, p1, Lcom/twitter/media/transcode/r0;->g:Ljava/lang/String;

    iput-object v2, p0, Lcom/twitter/media/transcode/r0$a;->h:Ljava/lang/String;

    .line 33
    iget-object v2, p1, Lcom/twitter/media/transcode/r0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget v1, p1, Lcom/twitter/media/transcode/r0;->i:I

    iput v1, p0, Lcom/twitter/media/transcode/r0$a;->j:I

    .line 35
    iget-boolean v1, p1, Lcom/twitter/media/transcode/r0;->j:Z

    iput-boolean v1, p0, Lcom/twitter/media/transcode/r0$a;->k:Z

    .line 36
    iget-boolean v1, p1, Lcom/twitter/media/transcode/r0;->k:Z

    iput-boolean v1, p0, Lcom/twitter/media/transcode/r0$a;->l:Z

    .line 37
    iget-object v1, p1, Lcom/twitter/media/transcode/r0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    iget-object p1, p1, Lcom/twitter/media/transcode/r0;->m:Lcom/twitter/media/transcode/o;

    iput-object p1, p0, Lcom/twitter/media/transcode/r0$a;->n:Lcom/twitter/media/transcode/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/twitter/media/transcode/n0;->d:Lcom/twitter/util/math/k;

    iput-object v0, p0, Lcom/twitter/media/transcode/r0$a;->b:Lcom/twitter/util/math/k;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/twitter/media/transcode/r0$a;->c:J

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Lcom/twitter/media/transcode/r0$a;->d:J

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/twitter/media/transcode/r0$a;->e:Z

    .line 6
    iput-boolean v0, p0, Lcom/twitter/media/transcode/r0$a;->f:Z

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/twitter/media/transcode/r0$a;->i:Ljava/util/ArrayList;

    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/twitter/media/transcode/r0$a;->j:I

    .line 9
    iput-boolean v0, p0, Lcom/twitter/media/transcode/r0$a;->k:Z

    .line 10
    iput-boolean v0, p0, Lcom/twitter/media/transcode/r0$a;->l:Z

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/transcode/r0$a;->m:Ljava/util/ArrayList;

    .line 12
    iput-object p1, p0, Lcom/twitter/media/transcode/r0$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/media/transcode/r0;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Lcom/twitter/media/transcode/r0$a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_1

    iget-boolean v0, p0, Lcom/twitter/media/transcode/r0$a;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/transcode/r0$a;->g:Lcom/twitter/media/transcode/generation/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/media/transcode/generation/c;

    iget-object v1, p0, Lcom/twitter/media/transcode/r0$a;->b:Lcom/twitter/util/math/k;

    iget v2, v1, Lcom/twitter/util/math/k;->a:I

    iget v1, v1, Lcom/twitter/util/math/k;->b:I

    const/16 v3, 0x1e

    invoke-direct {v0, v2, v1, v3}, Lcom/twitter/media/transcode/generation/c;-><init>(III)V

    iput-object v0, p0, Lcom/twitter/media/transcode/r0$a;->g:Lcom/twitter/media/transcode/generation/a;

    :cond_0
    new-instance v0, Lcom/twitter/media/transcode/r0;

    invoke-direct {v0, p0}, Lcom/twitter/media/transcode/r0;-><init>(Lcom/twitter/media/transcode/r0$a;)V

    return-object v0

    :cond_1
    iget-wide v2, p0, Lcom/twitter/media/transcode/r0$a;->d:J

    add-long/2addr v0, v2

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Start or end trim position is invalid - start: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/twitter/media/transcode/r0$a;->c:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " end: "

    const-string v5, " length: "

    invoke-static {v3, v4, v0, v1, v5}, Landroidx/camera/camera2/internal/compat/i0;->h(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v0, p0, Lcom/twitter/media/transcode/r0$a;->d:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
