.class public abstract Lcom/twitter/model/timeline/m1$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/timeline/m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/model/timeline/m1;",
        "B:",
        "Lcom/twitter/model/timeline/m1$a<",
        "TT;TB;>;>",
        "Lcom/twitter/util/object/o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:J

.field public final d:J

.field public e:J

.field public f:Lcom/twitter/model/core/entity/y0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Lcom/twitter/model/timeline/urt/o;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Lcom/twitter/model/core/t;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:I

.field public k:Z

.field public l:J

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Z

.field public o:Lcom/twitter/model/timeline/m0;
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
    iput-wide v0, p0, Lcom/twitter/model/timeline/m1$a;->d:J

    .line 3
    iput-wide v0, p0, Lcom/twitter/model/timeline/m1$a;->e:J

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    iput-wide v0, p0, Lcom/twitter/model/timeline/m1$a;->l:J

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/timeline/m1;)V
    .locals 2
    .param p1    # Lcom/twitter/model/timeline/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/twitter/model/timeline/m1$a;->d:J

    .line 7
    iget-object v0, p1, Lcom/twitter/model/timeline/m1;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    .line 8
    iget-object v0, p1, Lcom/twitter/model/timeline/m1;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/m1$a;->b:Ljava/lang/String;

    .line 9
    iget-wide v0, p1, Lcom/twitter/model/timeline/m1;->d:J

    iput-wide v0, p0, Lcom/twitter/model/timeline/m1$a;->c:J

    .line 10
    iget-wide v0, p1, Lcom/twitter/model/timeline/m1;->o:J

    iput-wide v0, p0, Lcom/twitter/model/timeline/m1$a;->d:J

    .line 11
    iget-wide v0, p1, Lcom/twitter/model/timeline/m1;->p:J

    iput-wide v0, p0, Lcom/twitter/model/timeline/m1$a;->e:J

    .line 12
    iget-object v0, p1, Lcom/twitter/model/timeline/m1;->f:Lcom/twitter/model/core/entity/y0;

    iput-object v0, p0, Lcom/twitter/model/timeline/m1$a;->f:Lcom/twitter/model/core/entity/y0;

    .line 13
    iget-object v0, p1, Lcom/twitter/model/timeline/m1;->g:Lcom/twitter/model/timeline/urt/o;

    iput-object v0, p0, Lcom/twitter/model/timeline/m1$a;->g:Lcom/twitter/model/timeline/urt/o;

    .line 14
    iget-object v0, p1, Lcom/twitter/model/timeline/m1;->h:Lcom/twitter/model/core/t;

    iput-object v0, p0, Lcom/twitter/model/timeline/m1$a;->h:Lcom/twitter/model/core/t;

    .line 15
    iget-object v0, p1, Lcom/twitter/model/timeline/m1;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/m1$a;->i:Ljava/lang/String;

    .line 16
    iget v0, p1, Lcom/twitter/model/timeline/m1;->i:I

    iput v0, p0, Lcom/twitter/model/timeline/m1$a;->j:I

    .line 17
    iget-boolean v0, p1, Lcom/twitter/model/timeline/m1;->n:Z

    iput-boolean v0, p0, Lcom/twitter/model/timeline/m1$a;->k:Z

    .line 18
    iget-wide v0, p1, Lcom/twitter/model/timeline/m1;->j:J

    iput-wide v0, p0, Lcom/twitter/model/timeline/m1$a;->l:J

    .line 19
    iget-object v0, p1, Lcom/twitter/model/timeline/m1;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/m1$a;->m:Ljava/lang/String;

    .line 20
    iget-boolean v0, p1, Lcom/twitter/model/timeline/m1;->l:Z

    iput-boolean v0, p0, Lcom/twitter/model/timeline/m1$a;->n:Z

    .line 21
    iget-object p1, p1, Lcom/twitter/model/timeline/m1;->m:Lcom/twitter/model/timeline/m0;

    iput-object p1, p0, Lcom/twitter/model/timeline/m1$a;->o:Lcom/twitter/model/timeline/m0;

    return-void
.end method


# virtual methods
.method public m()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/timeline/m1$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/twitter/model/timeline/m1$a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/timeline/m1$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/m1$a;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method
