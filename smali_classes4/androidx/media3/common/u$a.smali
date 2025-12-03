.class public final Landroidx/media3/common/u$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public final d:Landroidx/media3/common/u$b$a;

.field public e:Landroidx/media3/common/u$d$a;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public h:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Landroidx/media3/common/u$i;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/Object;

.field public final j:J

.field public final k:Landroidx/media3/common/w;

.field public l:Landroidx/media3/common/u$e$a;

.field public final m:Landroidx/media3/common/u$g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/media3/common/u$b$a;

    invoke-direct {v0}, Landroidx/media3/common/u$b$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/common/u$a;->d:Landroidx/media3/common/u$b$a;

    .line 3
    new-instance v0, Landroidx/media3/common/u$d$a;

    invoke-direct {v0}, Landroidx/media3/common/u$d$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/common/u$a;->e:Landroidx/media3/common/u$d$a;

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/u$a;->f:Ljava/util/List;

    .line 5
    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    .line 6
    iput-object v0, p0, Landroidx/media3/common/u$a;->h:Lcom/google/common/collect/w;

    .line 7
    new-instance v0, Landroidx/media3/common/u$e$a;

    invoke-direct {v0}, Landroidx/media3/common/u$e$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/common/u$a;->l:Landroidx/media3/common/u$e$a;

    .line 8
    sget-object v0, Landroidx/media3/common/u$g;->a:Landroidx/media3/common/u$g;

    iput-object v0, p0, Landroidx/media3/common/u$a;->m:Landroidx/media3/common/u$g;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Landroidx/media3/common/u$a;->j:J

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/u;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Landroidx/media3/common/u$a;-><init>()V

    .line 11
    iget-object v0, p1, Landroidx/media3/common/u;->e:Landroidx/media3/common/u$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v1, Landroidx/media3/common/u$b$a;

    invoke-direct {v1, v0}, Landroidx/media3/common/u$b$a;-><init>(Landroidx/media3/common/u$c;)V

    .line 13
    iput-object v1, p0, Landroidx/media3/common/u$a;->d:Landroidx/media3/common/u$b$a;

    .line 14
    iget-object v0, p1, Landroidx/media3/common/u;->a:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/u$a;->a:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Landroidx/media3/common/u;->d:Landroidx/media3/common/w;

    iput-object v0, p0, Landroidx/media3/common/u$a;->k:Landroidx/media3/common/w;

    .line 16
    iget-object v0, p1, Landroidx/media3/common/u;->c:Landroidx/media3/common/u$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v1, Landroidx/media3/common/u$e$a;

    invoke-direct {v1, v0}, Landroidx/media3/common/u$e$a;-><init>(Landroidx/media3/common/u$e;)V

    .line 18
    iput-object v1, p0, Landroidx/media3/common/u$a;->l:Landroidx/media3/common/u$e$a;

    .line 19
    iget-object v0, p1, Landroidx/media3/common/u;->f:Landroidx/media3/common/u$g;

    iput-object v0, p0, Landroidx/media3/common/u$a;->m:Landroidx/media3/common/u$g;

    .line 20
    iget-object p1, p1, Landroidx/media3/common/u;->b:Landroidx/media3/common/u$f;

    if-eqz p1, :cond_1

    .line 21
    iget-object v0, p1, Landroidx/media3/common/u$f;->e:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/u$a;->g:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Landroidx/media3/common/u$f;->b:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/u$a;->c:Ljava/lang/String;

    .line 23
    iget-object v0, p1, Landroidx/media3/common/u$f;->a:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/media3/common/u$a;->b:Landroid/net/Uri;

    .line 24
    iget-object v0, p1, Landroidx/media3/common/u$f;->d:Ljava/util/List;

    iput-object v0, p0, Landroidx/media3/common/u$a;->f:Ljava/util/List;

    .line 25
    iget-object v0, p1, Landroidx/media3/common/u$f;->f:Lcom/google/common/collect/w;

    iput-object v0, p0, Landroidx/media3/common/u$a;->h:Lcom/google/common/collect/w;

    .line 26
    iget-object v0, p1, Landroidx/media3/common/u$f;->g:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/media3/common/u$a;->i:Ljava/lang/Object;

    .line 27
    iget-object v0, p1, Landroidx/media3/common/u$f;->c:Landroidx/media3/common/u$d;

    if-eqz v0, :cond_0

    .line 28
    new-instance v1, Landroidx/media3/common/u$d$a;

    invoke-direct {v1, v0}, Landroidx/media3/common/u$d$a;-><init>(Landroidx/media3/common/u$d;)V

    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Landroidx/media3/common/u$d$a;

    invoke-direct {v1}, Landroidx/media3/common/u$d$a;-><init>()V

    :goto_0
    iput-object v1, p0, Landroidx/media3/common/u$a;->e:Landroidx/media3/common/u$d$a;

    .line 30
    iget-wide v0, p1, Landroidx/media3/common/u$f;->h:J

    iput-wide v0, p0, Landroidx/media3/common/u$a;->j:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/common/u;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/common/u$a;->e:Landroidx/media3/common/u$d$a;

    iget-object v2, v1, Landroidx/media3/common/u$d$a;->b:Landroid/net/Uri;

    if-eqz v2, :cond_1

    iget-object v1, v1, Landroidx/media3/common/u$d$a;->a:Ljava/util/UUID;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Lcom/facebook/common/memory/e;->h(Z)V

    iget-object v3, v0, Landroidx/media3/common/u$a;->b:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    new-instance v12, Landroidx/media3/common/u$f;

    iget-object v4, v0, Landroidx/media3/common/u$a;->c:Ljava/lang/String;

    iget-object v2, v0, Landroidx/media3/common/u$a;->e:Landroidx/media3/common/u$d$a;

    iget-object v5, v2, Landroidx/media3/common/u$d$a;->a:Ljava/util/UUID;

    if-eqz v5, :cond_2

    new-instance v1, Landroidx/media3/common/u$d;

    invoke-direct {v1, v2}, Landroidx/media3/common/u$d;-><init>(Landroidx/media3/common/u$d$a;)V

    :cond_2
    move-object v5, v1

    iget-object v6, v0, Landroidx/media3/common/u$a;->f:Ljava/util/List;

    iget-object v7, v0, Landroidx/media3/common/u$a;->g:Ljava/lang/String;

    iget-object v8, v0, Landroidx/media3/common/u$a;->h:Lcom/google/common/collect/w;

    iget-object v9, v0, Landroidx/media3/common/u$a;->i:Ljava/lang/Object;

    iget-wide v10, v0, Landroidx/media3/common/u$a;->j:J

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Landroidx/media3/common/u$f;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/u$d;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/w;Ljava/lang/Object;J)V

    move-object/from16 v16, v12

    goto :goto_2

    :cond_3
    move-object/from16 v16, v1

    :goto_2
    new-instance v1, Landroidx/media3/common/u;

    iget-object v2, v0, Landroidx/media3/common/u$a;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, ""

    :goto_3
    move-object v14, v2

    iget-object v2, v0, Landroidx/media3/common/u$a;->d:Landroidx/media3/common/u$b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Landroidx/media3/common/u$c;

    invoke-direct {v15, v2}, Landroidx/media3/common/u$c;-><init>(Landroidx/media3/common/u$b$a;)V

    iget-object v2, v0, Landroidx/media3/common/u$a;->l:Landroidx/media3/common/u$e$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/media3/common/u$e;

    invoke-direct {v3, v2}, Landroidx/media3/common/u$e;-><init>(Landroidx/media3/common/u$e$a;)V

    iget-object v2, v0, Landroidx/media3/common/u$a;->k:Landroidx/media3/common/w;

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    sget-object v2, Landroidx/media3/common/w;->H:Landroidx/media3/common/w;

    :goto_4
    move-object/from16 v18, v2

    iget-object v2, v0, Landroidx/media3/common/u$a;->m:Landroidx/media3/common/u$g;

    move-object v13, v1

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v19}, Landroidx/media3/common/u;-><init>(Ljava/lang/String;Landroidx/media3/common/u$c;Landroidx/media3/common/u$f;Landroidx/media3/common/u$e;Landroidx/media3/common/w;Landroidx/media3/common/u$g;)V

    return-object v1
.end method
