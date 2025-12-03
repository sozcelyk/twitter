.class public final Lcom/twitter/model/timeline/urt/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/j6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/timeline/urt/g6$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/model/timeline/urt/j6<",
        "Lcom/twitter/model/timeline/urt/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:Lcom/twitter/model/core/entity/urt/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:J

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lcom/twitter/model/core/entity/media/k;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/model/core/t;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Lcom/twitter/model/timeline/urt/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lcom/twitter/model/timeline/urt/h6;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Lcom/twitter/model/timeline/urt/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:Lcom/twitter/model/timeline/urt/i6;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/timeline/urt/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Lcom/twitter/model/timeline/urt/c1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final q:Lcom/twitter/model/core/entity/ad/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/urt/g6$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->a:J

    iput-wide v0, p0, Lcom/twitter/model/timeline/urt/g6;->a:J

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->b:Ljava/lang/String;

    iget v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->c:I

    iput v0, p0, Lcom/twitter/model/timeline/urt/g6;->c:I

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->d:Lcom/twitter/model/core/entity/urt/e;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->d:Lcom/twitter/model/core/entity/urt/e;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->e:Ljava/lang/String;

    iget-wide v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->f:J

    iput-wide v0, p0, Lcom/twitter/model/timeline/urt/g6;->f:J

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->h:Lcom/twitter/model/core/entity/media/k;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->h:Lcom/twitter/model/core/entity/media/k;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->i:Lcom/twitter/model/core/t;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->i:Lcom/twitter/model/core/t;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->m:Lcom/twitter/model/timeline/urt/i6;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->m:Lcom/twitter/model/timeline/urt/i6;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->j:Lcom/twitter/model/timeline/urt/i;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->j:Lcom/twitter/model/timeline/urt/i;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->k:Lcom/twitter/model/timeline/urt/h6;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->k:Lcom/twitter/model/timeline/urt/h6;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->l:Lcom/twitter/model/timeline/urt/a;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->l:Lcom/twitter/model/timeline/urt/a;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->n:Lcom/twitter/model/core/entity/u0;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->n:Lcom/twitter/model/core/entity/u0;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->o:Ljava/util/List;

    iget-object v0, p1, Lcom/twitter/model/timeline/urt/g6$a;->p:Lcom/twitter/model/timeline/urt/c1;

    iput-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->p:Lcom/twitter/model/timeline/urt/c1;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/g6$a;->q:Lcom/twitter/model/core/entity/ad/h;

    iput-object p1, p0, Lcom/twitter/model/timeline/urt/g6;->q:Lcom/twitter/model/core/entity/ad/h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/twitter/model/timeline/urt/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/urt/z0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/twitter/model/timeline/urt/g6;->b(Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;)Lcom/twitter/model/timeline/urt/h;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;)Lcom/twitter/model/timeline/urt/h;
    .locals 7
    .param p1    # Lcom/twitter/model/timeline/urt/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/urt/z0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-wide v0, p0, Lcom/twitter/model/timeline/urt/g6;->f:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/model/timeline/urt/q;->e(Ljava/lang/String;)Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/twitter/model/moments/a;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/moments/a;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    iget-object v1, p0, Lcom/twitter/model/timeline/urt/g6;->j:Lcom/twitter/model/timeline/urt/i;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/twitter/model/timeline/urt/g6;->k:Lcom/twitter/model/timeline/urt/h6;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/twitter/model/timeline/urt/h6;->b(Lcom/twitter/model/timeline/urt/q;)Lcom/twitter/model/timeline/urt/i;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    iget-object v2, p0, Lcom/twitter/model/timeline/urt/g6;->i:Lcom/twitter/model/core/t;

    instance-of v4, v2, Lcom/twitter/model/core/u;

    if-eqz v4, :cond_4

    move-object v4, v2

    check-cast v4, Lcom/twitter/model/core/u;

    sget-object v5, Lcom/twitter/model/timeline/urt/j5;->f:Lcom/twitter/model/timeline/urt/j5$b;

    iget-object v5, v4, Lcom/twitter/model/core/u;->a:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lcom/twitter/model/timeline/urt/q;->d(Ljava/lang/String;)Lcom/twitter/model/timeline/urt/y;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v3, Lcom/twitter/model/timeline/urt/j5$a;

    invoke-direct {v3}, Lcom/twitter/model/timeline/urt/j5$a;-><init>()V

    iget-object v6, v5, Lcom/twitter/model/timeline/urt/y;->a:Ljava/lang/String;

    iput-object v6, v3, Lcom/twitter/model/timeline/urt/j5$a;->a:Ljava/lang/String;

    iget-object v6, v5, Lcom/twitter/model/timeline/urt/y;->c:Ljava/lang/String;

    iput-object v6, v3, Lcom/twitter/model/timeline/urt/j5$a;->c:Ljava/lang/String;

    iget-object v5, v5, Lcom/twitter/model/timeline/urt/y;->e:Ljava/lang/String;

    iput-object v5, v3, Lcom/twitter/model/timeline/urt/j5$a;->d:Ljava/lang/String;

    iget v4, v4, Lcom/twitter/model/core/u;->b:I

    iput v4, v3, Lcom/twitter/model/timeline/urt/j5$a;->e:I

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/urt/j5;

    :cond_4
    new-instance v4, Lcom/twitter/model/timeline/urt/h$a;

    invoke-direct {v4}, Lcom/twitter/model/timeline/urt/h$a;-><init>()V

    iget-wide v5, p0, Lcom/twitter/model/timeline/urt/g6;->a:J

    iput-wide v5, v4, Lcom/twitter/model/timeline/urt/h$a;->a:J

    iget-object v5, p0, Lcom/twitter/model/timeline/urt/g6;->b:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/timeline/urt/h$a;->b:Ljava/lang/String;

    iget v5, p0, Lcom/twitter/model/timeline/urt/g6;->c:I

    iput v5, v4, Lcom/twitter/model/timeline/urt/h$a;->c:I

    iget-object v5, p0, Lcom/twitter/model/timeline/urt/g6;->e:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/timeline/urt/h$a;->e:Ljava/lang/String;

    iput-object v0, v4, Lcom/twitter/model/timeline/urt/h$a;->f:Lcom/twitter/model/moments/a;

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->g:Ljava/lang/String;

    iput-object v0, v4, Lcom/twitter/model/timeline/urt/h$a;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->d:Lcom/twitter/model/core/entity/urt/e;

    iput-object v0, v4, Lcom/twitter/model/timeline/urt/h$a;->d:Lcom/twitter/model/core/entity/urt/e;

    iput-object v2, v4, Lcom/twitter/model/timeline/urt/h$a;->i:Lcom/twitter/model/core/t;

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->h:Lcom/twitter/model/core/entity/media/k;

    iput-object v0, v4, Lcom/twitter/model/timeline/urt/h$a;->h:Lcom/twitter/model/core/entity/media/k;

    iget-object v0, p0, Lcom/twitter/model/timeline/urt/g6;->m:Lcom/twitter/model/timeline/urt/i6;

    invoke-static {v0, p1, p2}, Lcom/twitter/model/timeline/urt/j6$a;->a(Lcom/twitter/model/timeline/urt/j6;Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/urt/s0;

    iput-object p1, v4, Lcom/twitter/model/timeline/urt/h$a;->j:Lcom/twitter/model/timeline/urt/s0;

    iput-object v1, v4, Lcom/twitter/model/timeline/urt/h$a;->k:Lcom/twitter/model/timeline/urt/i;

    iget-object p1, p0, Lcom/twitter/model/timeline/urt/g6;->l:Lcom/twitter/model/timeline/urt/a;

    iput-object p1, v4, Lcom/twitter/model/timeline/urt/h$a;->l:Lcom/twitter/model/timeline/urt/a;

    iget-object p1, p0, Lcom/twitter/model/timeline/urt/g6;->n:Lcom/twitter/model/core/entity/u0;

    iput-object p1, v4, Lcom/twitter/model/timeline/urt/h$a;->m:Lcom/twitter/model/core/entity/u0;

    iget-object p1, p0, Lcom/twitter/model/timeline/urt/g6;->o:Ljava/util/List;

    iput-object p1, v4, Lcom/twitter/model/timeline/urt/h$a;->n:Ljava/util/List;

    iget-object p1, p0, Lcom/twitter/model/timeline/urt/g6;->p:Lcom/twitter/model/timeline/urt/c1;

    iput-object p1, v4, Lcom/twitter/model/timeline/urt/h$a;->o:Lcom/twitter/model/timeline/urt/c1;

    iget-object p1, p0, Lcom/twitter/model/timeline/urt/g6;->q:Lcom/twitter/model/core/entity/ad/h;

    iput-object p1, v4, Lcom/twitter/model/timeline/urt/h$a;->q:Lcom/twitter/model/core/entity/ad/h;

    iput-object v3, v4, Lcom/twitter/model/timeline/urt/h$a;->p:Lcom/twitter/model/timeline/urt/j5;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/urt/h;

    return-object p1
.end method
