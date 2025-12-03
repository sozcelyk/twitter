.class public final Lcom/twitter/database/hydrator/moments/a;
.super Lcom/twitter/model/common/transformer/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/common/transformer/c<",
        "Lcom/twitter/database/schema/moments/b$a;",
        "Lcom/twitter/model/moments/j;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/database/schema/moments/b$a;

    new-instance v0, Lcom/twitter/model/moments/j$a;

    invoke-direct {v0}, Lcom/twitter/model/moments/j$a;-><init>()V

    invoke-interface {p1}, Lcom/twitter/database/model/p$b;->V()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/moments/j$a;->a:J

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/moments/j$a;->b:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->r2()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/moments/j$a;->c:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->M2()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/moments/j$a;->d:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->C0()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/moments/j$a;->e:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->G1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/moments/j$a;->f:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->c3()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/moments/j$a;->g:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->F0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/moments/j$a;->h:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->h2()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/moments/j$a;->i:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->getDescription()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/moments/j$a;->j:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->S0()I

    move-result v1

    iput v1, v0, Lcom/twitter/model/moments/j$a;->k:I

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->h0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/moments/j$a;->l:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->Y0()[B

    move-result-object v1

    sget-object v2, Lcom/twitter/model/moments/a;->f:Lcom/twitter/model/moments/a$a;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/moments/a;

    iput-object v1, v0, Lcom/twitter/model/moments/j$a;->m:Lcom/twitter/model/moments/a;

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->i()[B

    move-result-object v1

    sget-object v2, Lcom/twitter/model/core/entity/ad/f;->p:Lcom/twitter/model/core/entity/ad/f$b;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/ad/f;

    iput-object v1, v0, Lcom/twitter/model/moments/j$a;->n:Lcom/twitter/model/core/entity/ad/f;

    new-instance v1, Lcom/twitter/model/moments/f$a;

    invoke-direct {v1}, Lcom/twitter/model/moments/f$a;-><init>()V

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->H()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/model/moments/f$a;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->q2()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/twitter/model/moments/f$a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->l()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/moments/f;

    iput-object v1, v0, Lcom/twitter/model/moments/j$a;->o:Lcom/twitter/model/moments/f;

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->b1()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/moments/j$a;->p:J

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->L1()[B

    move-result-object v1

    sget-object v2, Lcom/twitter/model/moments/d;->d:Lcom/twitter/model/moments/d$a;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/moments/d;

    iput-object v1, v0, Lcom/twitter/model/moments/j$a;->q:Lcom/twitter/model/moments/d;

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->X()Z

    move-result v1

    iput-boolean v1, v0, Lcom/twitter/model/moments/j$a;->r:Z

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->H2()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/moments/j$a;->s:J

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->B1()[B

    move-result-object v1

    sget-object v2, Lcom/twitter/model/moments/l;->e:Lcom/twitter/model/moments/l$b;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/moments/l;

    iput-object v1, v0, Lcom/twitter/model/moments/j$a;->x:Lcom/twitter/model/moments/l;

    invoke-interface {p1}, Lcom/twitter/database/schema/moments/b$a;->j1()[B

    move-result-object p1

    sget-object v1, Lcom/twitter/model/moments/k;->b:Lcom/twitter/model/moments/k$a;

    invoke-static {p1, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/moments/k;

    iput-object p1, v0, Lcom/twitter/model/moments/j$a;->L:Lcom/twitter/model/moments/k;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/moments/j;

    return-object p1
.end method
