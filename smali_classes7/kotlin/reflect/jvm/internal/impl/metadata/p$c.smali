.class public final Lkotlin/reflect/jvm/internal/impl/metadata/p$c;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/protobuf/g$c<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/p;",
        "Lkotlin/reflect/jvm/internal/impl/metadata/p$c;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/p$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:I

.field public h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lkotlin/reflect/jvm/internal/impl/metadata/p;

.field public o:I

.field public p:Lkotlin/reflect/jvm/internal/impl/metadata/p;

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->e:Ljava/util/List;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->x:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->n:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->p:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->h(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method

.method public final build()Lkotlin/reflect/jvm/internal/impl/protobuf/n;
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f()Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/UninitializedMessageException;-><init>()V

    throw v0
.end method

.method public final c()Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f()Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f()Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    return-object v0
.end method

.method public final bridge synthetic d(Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
    .locals 0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    return-object p0
.end method

.method public final f()Lkotlin/reflect/jvm/internal/impl/metadata/p;
    .locals 5

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/p;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;)V

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->e:Ljava/util/List;

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    :cond_0
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->e:Ljava/util/List;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->d:Ljava/util/List;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-boolean v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f:Z

    iput-boolean v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->e:Z

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x2

    :cond_2
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->f:I

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->g:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x8

    :cond_4
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->i:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->h:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x10

    :cond_5
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->j:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->i:I

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->k:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->j:I

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->l:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->k:I

    and-int/lit16 v2, v1, 0x100

    const/16 v4, 0x100

    if-ne v2, v4, :cond_8

    or-int/lit16 v3, v3, 0x80

    :cond_8
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->m:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->l:I

    and-int/lit16 v2, v1, 0x200

    const/16 v4, 0x200

    if-ne v2, v4, :cond_9

    or-int/lit16 v3, v3, 0x100

    :cond_9
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->n:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->m:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    and-int/lit16 v2, v1, 0x400

    const/16 v4, 0x400

    if-ne v2, v4, :cond_a

    or-int/lit16 v3, v3, 0x200

    :cond_a
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->o:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->n:I

    and-int/lit16 v2, v1, 0x800

    const/16 v4, 0x800

    if-ne v2, v4, :cond_b

    or-int/lit16 v3, v3, 0x400

    :cond_b
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->p:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->o:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    and-int/lit16 v2, v1, 0x1000

    const/16 v4, 0x1000

    if-ne v2, v4, :cond_c

    or-int/lit16 v3, v3, 0x800

    :cond_c
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->q:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->p:I

    const/16 v2, 0x2000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    or-int/lit16 v3, v3, 0x1000

    :cond_d
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->r:I

    iput v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->q:I

    iput v3, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->c:I

    return-object v0
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;
    .locals 7

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->x:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->d:Ljava/util/List;

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->e:Ljava/util/List;

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->e:Ljava/util/List;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->e:Ljava/util/List;

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    :cond_2
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->e:Ljava/util/List;

    iget-object v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->d:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->c:I

    and-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ne v3, v2, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    const/4 v5, 0x2

    if-eqz v3, :cond_5

    iget-boolean v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->e:Z

    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    or-int/2addr v6, v5

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    iput-boolean v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f:Z

    :cond_5
    and-int/lit8 v3, v1, 0x2

    if-ne v3, v5, :cond_6

    move v3, v2

    goto :goto_2

    :cond_6
    move v3, v4

    :goto_2
    const/4 v5, 0x4

    if-eqz v3, :cond_7

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->f:I

    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    or-int/2addr v6, v5

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g:I

    :cond_7
    and-int/2addr v1, v5

    if-ne v1, v5, :cond_8

    move v1, v2

    goto :goto_3

    :cond_8
    move v1, v4

    :goto_3
    const/16 v3, 0x8

    if-eqz v1, :cond_a

    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->g:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_9

    iget-object v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    if-eq v5, v0, :cond_9

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/p;->m(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    move-result-object v5

    invoke-virtual {v5, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f()Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v1

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    goto :goto_4

    :cond_9
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    :goto_4
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    or-int/2addr v1, v3

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    :cond_a
    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->c:I

    and-int/lit8 v5, v1, 0x8

    if-ne v5, v3, :cond_b

    move v3, v2

    goto :goto_5

    :cond_b
    move v3, v4

    :goto_5
    const/16 v5, 0x10

    if-eqz v3, :cond_c

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->h:I

    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    or-int/2addr v6, v5

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->i:I

    :cond_c
    and-int/lit8 v3, v1, 0x10

    if-ne v3, v5, :cond_d

    move v3, v2

    goto :goto_6

    :cond_d
    move v3, v4

    :goto_6
    const/16 v5, 0x20

    if-eqz v3, :cond_e

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->i:I

    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    or-int/2addr v6, v5

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->j:I

    :cond_e
    and-int/lit8 v3, v1, 0x20

    if-ne v3, v5, :cond_f

    move v3, v2

    goto :goto_7

    :cond_f
    move v3, v4

    :goto_7
    const/16 v5, 0x40

    if-eqz v3, :cond_10

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->j:I

    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    or-int/2addr v6, v5

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->k:I

    :cond_10
    and-int/lit8 v3, v1, 0x40

    if-ne v3, v5, :cond_11

    move v3, v2

    goto :goto_8

    :cond_11
    move v3, v4

    :goto_8
    const/16 v5, 0x80

    if-eqz v3, :cond_12

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->k:I

    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    or-int/2addr v6, v5

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->l:I

    :cond_12
    and-int/lit16 v3, v1, 0x80

    if-ne v3, v5, :cond_13

    move v3, v2

    goto :goto_9

    :cond_13
    move v3, v4

    :goto_9
    const/16 v5, 0x100

    if-eqz v3, :cond_14

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->l:I

    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    or-int/2addr v6, v5

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->m:I

    :cond_14
    and-int/2addr v1, v5

    if-ne v1, v5, :cond_15

    move v1, v2

    goto :goto_a

    :cond_15
    move v1, v4

    :goto_a
    const/16 v3, 0x200

    if-eqz v1, :cond_17

    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->m:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_16

    iget-object v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->n:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    if-eq v5, v0, :cond_16

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/p;->m(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    move-result-object v5

    invoke-virtual {v5, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f()Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v1

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->n:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    goto :goto_b

    :cond_16
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->n:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    :goto_b
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    or-int/2addr v1, v3

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    :cond_17
    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->c:I

    and-int/lit16 v5, v1, 0x200

    if-ne v5, v3, :cond_18

    move v3, v2

    goto :goto_c

    :cond_18
    move v3, v4

    :goto_c
    const/16 v5, 0x400

    if-eqz v3, :cond_19

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->n:I

    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    or-int/2addr v6, v5

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->o:I

    :cond_19
    and-int/2addr v1, v5

    if-ne v1, v5, :cond_1a

    move v1, v2

    goto :goto_d

    :cond_1a
    move v1, v4

    :goto_d
    const/16 v3, 0x800

    if-eqz v1, :cond_1c

    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->o:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_1b

    iget-object v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->p:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    if-eq v5, v0, :cond_1b

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/p;->m(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f()Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->p:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    goto :goto_e

    :cond_1b
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->p:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    :goto_e
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    :cond_1c
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->c:I

    and-int/lit16 v1, v0, 0x800

    if-ne v1, v3, :cond_1d

    move v1, v2

    goto :goto_f

    :cond_1d
    move v1, v4

    :goto_f
    const/16 v3, 0x1000

    if-eqz v1, :cond_1e

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->p:I

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    or-int/2addr v5, v3

    iput v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->q:I

    :cond_1e
    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1f

    goto :goto_10

    :cond_1f
    move v2, v4

    :goto_10
    if-eqz v2, :cond_20

    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->q:I

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->d:I

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->r:I

    :cond_20
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;->e(Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c;->d(Lkotlin/reflect/jvm/internal/impl/protobuf/c;)Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    return-object p0
.end method

.method public final h(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->y:Lkotlin/reflect/jvm/internal/impl/metadata/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/p;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_0
    :try_start_1
    iget-object p2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/metadata/p;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    :cond_0
    throw p1
.end method

.method public final bridge synthetic j0(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->h(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method
