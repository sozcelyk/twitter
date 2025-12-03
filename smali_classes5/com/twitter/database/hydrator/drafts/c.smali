.class public final Lcom/twitter/database/hydrator/drafts/c;
.super Lcom/twitter/model/common/transformer/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/common/transformer/c<",
        "Lcom/twitter/database/schema/core/e$e$a;",
        "Lcom/twitter/model/drafts/d;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/twitter/database/schema/core/e$e$a;)Lcom/twitter/model/drafts/d;
    .locals 3
    .param p0    # Lcom/twitter/database/schema/core/e$e$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/drafts/d$b;

    invoke-direct {v0}, Lcom/twitter/model/drafts/d$b;-><init>()V

    invoke-interface {p0}, Lcom/twitter/database/model/p$a;->V()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/drafts/d$b;->a:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$e$a;->H()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/drafts/d$b;->b:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->n0()I

    move-result v1

    iput v1, v0, Lcom/twitter/model/drafts/d$b;->c:I

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->h:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->getMedia()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/model/drafts/d$b;->q(Ljava/util/List;)V

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->h0()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/drafts/d$b;->d:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->j0()Lcom/twitter/model/core/entity/geo/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->i:Lcom/twitter/model/core/entity/geo/c;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->i()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->j:Lcom/twitter/model/core/entity/ad/f;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->k0()Lcom/twitter/model/core/m;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->k:Lcom/twitter/model/core/m;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->t0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->l:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->R()Lcom/twitter/model/card/l;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->m:Lcom/twitter/model/card/l;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->P()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/drafts/d$b;->e:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->v0()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->n:Ljava/util/List;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->Q()Lcom/twitter/model/timeline/m2;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->o:Lcom/twitter/model/timeline/m2;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->p()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->p:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->T()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->q:Ljava/util/List;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->g0()Lcom/twitter/model/drafts/d$a;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->r:Lcom/twitter/model/drafts/d$a;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->X()Lcom/twitter/model/drafts/b;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->s:Lcom/twitter/model/drafts/b;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->O()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->x:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$f;->z()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->y:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$f;->a0()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/drafts/d$b;->f:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->Y()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->H:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->c0()Lcom/twitter/model/drafts/j;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->L:Lcom/twitter/model/drafts/j;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$f;->G()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->M:Ljava/lang/String;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$f;->d0()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/drafts/d$b;->X:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->u0()Lcom/twitter/model/narrowcast/d;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/drafts/d$b;->Q:Lcom/twitter/model/narrowcast/d;

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$f;->D()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/drafts/d$b;->Y:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$f;->e0()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/drafts/d$b;->Z:J

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->Z()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/drafts/d$b;->x1:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->i0()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/drafts/d$b;->y1:Z

    invoke-interface {p0}, Lcom/twitter/database/schema/core/e$d;->o0()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/twitter/model/drafts/d$b;->u(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/drafts/d;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/database/schema/core/e$e$a;

    invoke-static {p1}, Lcom/twitter/database/hydrator/drafts/c;->d(Lcom/twitter/database/schema/core/e$e$a;)Lcom/twitter/model/drafts/d;

    move-result-object p1

    return-object p1
.end method
