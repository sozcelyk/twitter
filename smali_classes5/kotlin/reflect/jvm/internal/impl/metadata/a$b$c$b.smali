.class public final Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/protobuf/g$b<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;",
        "Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;",
        ">;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/o;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$c;

.field public d:J

.field public e:F

.field public f:D

.field public g:I

.field public h:I

.field public i:I

.field public j:Lkotlin/reflect/jvm/internal/impl/metadata/a;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;-><init>()V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$c;->BYTE:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$c;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$c;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/a;->g:Lkotlin/reflect/jvm/internal/impl/metadata/a;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->j:Lkotlin/reflect/jvm/internal/impl/metadata/a;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->k:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method

.method public final build()Lkotlin/reflect/jvm/internal/impl/protobuf/n;
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->isInitialized()Z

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

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;)V

    return-object v0
.end method

.method public final bridge synthetic d(Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
    .locals 0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;)V

    return-object p0
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;
    .locals 6

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;)V

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$c;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->c:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$c;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-wide v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->d:J

    iput-wide v4, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->d:J

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->e:F

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->e:F

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-wide v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->f:D

    iput-wide v4, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->f:D

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->g:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->g:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x20

    :cond_5
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->h:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->h:I

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    or-int/lit8 v3, v3, 0x40

    :cond_6
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->i:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->i:I

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_7

    or-int/lit16 v3, v3, 0x80

    :cond_7
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->j:Lkotlin/reflect/jvm/internal/impl/metadata/a;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->j:Lkotlin/reflect/jvm/internal/impl/metadata/a;

    and-int/lit16 v2, v1, 0x100

    const/16 v4, 0x100

    if-ne v2, v4, :cond_8

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->k:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->k:Ljava/util/List;

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    :cond_8
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->k:Ljava/util/List;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->k:Ljava/util/List;

    and-int/lit16 v2, v1, 0x200

    const/16 v4, 0x200

    if-ne v2, v4, :cond_9

    or-int/lit16 v3, v3, 0x100

    :cond_9
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->l:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->l:I

    const/16 v2, 0x400

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    or-int/lit16 v3, v3, 0x200

    :cond_a
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->m:I

    iput v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->m:I

    iput v3, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->b:I

    return-object v0
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;)V
    .locals 7

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->p:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->c:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    or-int/2addr v3, v1

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$c;

    :cond_2
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->b:I

    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    if-eqz v3, :cond_4

    iget-wide v5, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->d:J

    iget v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    or-int/2addr v3, v4

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    iput-wide v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->d:J

    :cond_4
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_5

    move v3, v1

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    if-eqz v3, :cond_6

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->e:F

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->e:F

    :cond_6
    and-int/lit8 v3, v0, 0x8

    const/16 v4, 0x8

    if-ne v3, v4, :cond_7

    move v3, v1

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eqz v3, :cond_8

    iget-wide v5, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->f:D

    iget v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    or-int/2addr v3, v4

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    iput-wide v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->f:D

    :cond_8
    and-int/lit8 v3, v0, 0x10

    const/16 v4, 0x10

    if-ne v3, v4, :cond_9

    move v3, v1

    goto :goto_4

    :cond_9
    move v3, v2

    :goto_4
    if-eqz v3, :cond_a

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->g:I

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->g:I

    :cond_a
    and-int/lit8 v3, v0, 0x20

    const/16 v4, 0x20

    if-ne v3, v4, :cond_b

    move v3, v1

    goto :goto_5

    :cond_b
    move v3, v2

    :goto_5
    if-eqz v3, :cond_c

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->h:I

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->h:I

    :cond_c
    and-int/lit8 v3, v0, 0x40

    const/16 v4, 0x40

    if-ne v3, v4, :cond_d

    move v3, v1

    goto :goto_6

    :cond_d
    move v3, v2

    :goto_6
    if-eqz v3, :cond_e

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->i:I

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->i:I

    :cond_e
    const/16 v3, 0x80

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_f

    move v0, v1

    goto :goto_7

    :cond_f
    move v0, v2

    :goto_7
    if-eqz v0, :cond_11

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->j:Lkotlin/reflect/jvm/internal/impl/metadata/a;

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_10

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->j:Lkotlin/reflect/jvm/internal/impl/metadata/a;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/metadata/a;->g:Lkotlin/reflect/jvm/internal/impl/metadata/a;

    if-eq v4, v5, :cond_10

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/metadata/a$c;

    invoke-direct {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/a$c;-><init>()V

    invoke-virtual {v5, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/a$c;->f(Lkotlin/reflect/jvm/internal/impl/metadata/a;)V

    invoke-virtual {v5, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$c;->f(Lkotlin/reflect/jvm/internal/impl/metadata/a;)V

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/a$c;->e()Lkotlin/reflect/jvm/internal/impl/metadata/a;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->j:Lkotlin/reflect/jvm/internal/impl/metadata/a;

    goto :goto_8

    :cond_10
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->j:Lkotlin/reflect/jvm/internal/impl/metadata/a;

    :goto_8
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    :cond_11
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v3, 0x100

    if-nez v0, :cond_14

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->k:Ljava/util/List;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->k:Ljava/util/List;

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    goto :goto_9

    :cond_12
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->k:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->k:Ljava/util/List;

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    :cond_13
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->k:Ljava/util/List;

    iget-object v4, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->k:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    :goto_9
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->b:I

    and-int/lit16 v4, v0, 0x100

    if-ne v4, v3, :cond_15

    move v3, v1

    goto :goto_a

    :cond_15
    move v3, v2

    :goto_a
    const/16 v4, 0x200

    if-eqz v3, :cond_16

    iget v3, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->l:I

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    or-int/2addr v5, v4

    iput v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->l:I

    :cond_16
    and-int/2addr v0, v4

    if-ne v0, v4, :cond_17

    goto :goto_b

    :cond_17
    move v1, v2

    :goto_b
    if-eqz v1, :cond_18

    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->m:I

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->b:I

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->m:I

    :cond_18
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c;->d(Lkotlin/reflect/jvm/internal/impl/protobuf/c;)Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    return-void
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->q:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;)V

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

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;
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

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;)V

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method
