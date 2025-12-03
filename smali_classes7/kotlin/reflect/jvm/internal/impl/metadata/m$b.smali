.class public final Lkotlin/reflect/jvm/internal/impl/metadata/m$b;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/protobuf/g$c<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/m;",
        "Lkotlin/reflect/jvm/internal/impl/metadata/m$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

.field public i:I

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/r;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/reflect/jvm/internal/impl/metadata/p;

.field public l:I

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/p;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlin/reflect/jvm/internal/impl/metadata/t;

.field public p:I

.field public q:I

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;-><init>()V

    const/16 v0, 0x206

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->e:I

    const/16 v0, 0x806

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->f:I

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->x:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->j:Ljava/util/List;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->k:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->m:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->n:Ljava/util/List;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->l:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->o:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->r:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->h(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method

.method public final build()Lkotlin/reflect/jvm/internal/impl/protobuf/n;
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->f()Lkotlin/reflect/jvm/internal/impl/metadata/m;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/m;->isInitialized()Z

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

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->f()Lkotlin/reflect/jvm/internal/impl/metadata/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/m;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->f()Lkotlin/reflect/jvm/internal/impl/metadata/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/m;)V

    return-object v0
.end method

.method public final bridge synthetic d(Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
    .locals 0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/m;)V

    return-object p0
.end method

.method public final f()Lkotlin/reflect/jvm/internal/impl/metadata/m;
    .locals 5

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/m;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;)V

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->e:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->f:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->g:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->f:I

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->g:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->i:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->h:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->j:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->j:Ljava/util/List;

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    and-int/lit8 v2, v2, -0x21

    iput v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    :cond_5
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->j:Ljava/util/List;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->i:Ljava/util/List;

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->k:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->j:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->l:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->k:I

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    const/16 v4, 0x100

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_8

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->m:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->m:Ljava/util/List;

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    :cond_8
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->m:Ljava/util/List;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->l:Ljava/util/List;

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    const/16 v4, 0x200

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_9

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->n:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->n:Ljava/util/List;

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    and-int/lit16 v2, v2, -0x201

    iput v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    :cond_9
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->n:Ljava/util/List;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->m:Ljava/util/List;

    and-int/lit16 v2, v1, 0x400

    const/16 v4, 0x400

    if-ne v2, v4, :cond_a

    or-int/lit16 v3, v3, 0x80

    :cond_a
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->o:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->o:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    and-int/lit16 v2, v1, 0x800

    const/16 v4, 0x800

    if-ne v2, v4, :cond_b

    or-int/lit16 v3, v3, 0x100

    :cond_b
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->p:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->p:I

    const/16 v2, 0x1000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_c

    or-int/lit16 v3, v3, 0x200

    :cond_c
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->q:I

    iput v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->q:I

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    const/16 v2, 0x2000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->r:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->r:Ljava/util/List;

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    and-int/lit16 v1, v1, -0x2001

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    :cond_d
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->r:Ljava/util/List;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->r:Ljava/util/List;

    iput v3, v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->c:I

    return-object v0
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/metadata/m;)V
    .locals 8

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->y:Lkotlin/reflect/jvm/internal/impl/metadata/m;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->d:I

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    or-int/2addr v4, v3

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->e:I

    :cond_2
    and-int/lit8 v1, v0, 0x2

    const/4 v4, 0x2

    if-ne v1, v4, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->e:I

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->f:I

    :cond_4
    and-int/lit8 v1, v0, 0x4

    const/4 v4, 0x4

    if-ne v1, v4, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    if-eqz v1, :cond_6

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->f:I

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->g:I

    :cond_6
    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_7

    move v0, v3

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    if-eqz v0, :cond_9

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->g:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    and-int/2addr v4, v1

    if-ne v4, v1, :cond_8

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/metadata/p;->x:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    if-eq v4, v5, :cond_8

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p;->m(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    move-result-object v4

    invoke-virtual {v4, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f()Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    goto :goto_4

    :cond_8
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    :goto_4
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    :cond_9
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->c:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_a

    move v0, v3

    goto :goto_5

    :cond_a
    move v0, v2

    :goto_5
    if-eqz v0, :cond_b

    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->h:I

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    or-int/2addr v1, v4

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->i:I

    :cond_b
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_e

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->i:Ljava/util/List;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->j:Ljava/util/List;

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    goto :goto_6

    :cond_c
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->j:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->j:Ljava/util/List;

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    :cond_d
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->j:Ljava/util/List;

    iget-object v4, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->i:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_e
    :goto_6
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->c:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_f

    move v0, v3

    goto :goto_7

    :cond_f
    move v0, v2

    :goto_7
    const/16 v1, 0x40

    if-eqz v0, :cond_11

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->j:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    and-int/2addr v4, v1

    if-ne v4, v1, :cond_10

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->k:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/metadata/p;->x:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    if-eq v4, v5, :cond_10

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p;->m(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    move-result-object v4

    invoke-virtual {v4, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f()Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->k:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    goto :goto_8

    :cond_10
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->k:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    :goto_8
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    :cond_11
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->c:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_12

    move v0, v3

    goto :goto_9

    :cond_12
    move v0, v2

    :goto_9
    const/16 v1, 0x80

    if-eqz v0, :cond_13

    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->k:I

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    or-int/2addr v4, v1

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->l:I

    :cond_13
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v4, 0x100

    if-nez v0, :cond_16

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->l:Ljava/util/List;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->m:Ljava/util/List;

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    goto :goto_a

    :cond_14
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    and-int/2addr v0, v4

    if-eq v0, v4, :cond_15

    new-instance v0, Ljava/util/ArrayList;

    iget-object v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->m:Ljava/util/List;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->m:Ljava/util/List;

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    or-int/2addr v0, v4

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    :cond_15
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->m:Ljava/util/List;

    iget-object v5, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->l:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_16
    :goto_a
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v5, 0x200

    if-nez v0, :cond_19

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->m:Ljava/util/List;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->n:Ljava/util/List;

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    goto :goto_b

    :cond_17
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    iget-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->n:Ljava/util/List;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->n:Ljava/util/List;

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    or-int/2addr v0, v5

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    :cond_18
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->n:Ljava/util/List;

    iget-object v6, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->m:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_19
    :goto_b
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->c:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1a

    move v0, v3

    goto :goto_c

    :cond_1a
    move v0, v2

    :goto_c
    if-eqz v0, :cond_1c

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->o:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    const/16 v6, 0x400

    and-int/2addr v1, v6

    if-ne v1, v6, :cond_1b

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->o:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/metadata/t;->l:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    if-eq v1, v7, :cond_1b

    new-instance v7, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;

    invoke-direct {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;-><init>()V

    invoke-virtual {v7, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/t;)V

    invoke-virtual {v7, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/t;)V

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->f()Lkotlin/reflect/jvm/internal/impl/metadata/t;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->o:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    goto :goto_d

    :cond_1b
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->o:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    :goto_d
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    or-int/2addr v0, v6

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    :cond_1c
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->c:I

    and-int/lit16 v1, v0, 0x100

    if-ne v1, v4, :cond_1d

    move v1, v3

    goto :goto_e

    :cond_1d
    move v1, v2

    :goto_e
    if-eqz v1, :cond_1e

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->p:I

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    or-int/lit16 v4, v4, 0x800

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->p:I

    :cond_1e
    and-int/2addr v0, v5

    if-ne v0, v5, :cond_1f

    move v2, v3

    :cond_1f
    if-eqz v2, :cond_20

    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->q:I

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->q:I

    :cond_20
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->r:Ljava/util/List;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->r:Ljava/util/List;

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    goto :goto_f

    :cond_21
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    const/16 v1, 0x2000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_22

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->r:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->r:Ljava/util/List;

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->d:I

    :cond_22
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->r:Ljava/util/List;

    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_23
    :goto_f
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;->e(Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/m;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c;->d(Lkotlin/reflect/jvm/internal/impl/protobuf/c;)Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    return-void
.end method

.method public final h(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;->H:Lkotlin/reflect/jvm/internal/impl/metadata/m$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/m;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/m;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/m;)V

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

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/metadata/m;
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

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/m;)V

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/m$b;->h(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method
