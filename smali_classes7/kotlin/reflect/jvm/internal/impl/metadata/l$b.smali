.class public final Lkotlin/reflect/jvm/internal/impl/metadata/l$b;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/protobuf/g$c<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/l;",
        "Lkotlin/reflect/jvm/internal/impl/metadata/l$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:Lkotlin/reflect/jvm/internal/impl/metadata/o;

.field public f:Lkotlin/reflect/jvm/internal/impl/metadata/n;

.field public g:Lkotlin/reflect/jvm/internal/impl/metadata/k;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;-><init>()V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/o;->e:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->f:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/k;->k:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->g:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->h:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->h(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method

.method public final build()Lkotlin/reflect/jvm/internal/impl/protobuf/n;
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->f()Lkotlin/reflect/jvm/internal/impl/metadata/l;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/l;->isInitialized()Z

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

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->f()Lkotlin/reflect/jvm/internal/impl/metadata/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/l;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->f()Lkotlin/reflect/jvm/internal/impl/metadata/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/l;)V

    return-object v0
.end method

.method public final bridge synthetic d(Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
    .locals 0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/l;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/l;)V

    return-object p0
.end method

.method public final f()Lkotlin/reflect/jvm/internal/impl/metadata/l;
    .locals 5

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/l;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;)V

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->d:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->f:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->g:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->f:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->h:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->h:Ljava/util/List;

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    and-int/lit8 v1, v1, -0x9

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    :cond_3
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->h:Ljava/util/List;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    iput v3, v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    return-object v0
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/metadata/l;)V
    .locals 6

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->j:Lkotlin/reflect/jvm/internal/impl/metadata/l;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/l;->d:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    iget v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    and-int/2addr v3, v1

    if-ne v3, v1, :cond_2

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/o;->e:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    if-eq v3, v4, :cond_2

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/metadata/o$b;

    invoke-direct {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/o$b;-><init>()V

    invoke-virtual {v4, v3}, Lkotlin/reflect/jvm/internal/impl/metadata/o$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/o;)V

    invoke-virtual {v4, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/o$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/o;)V

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/o$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/o;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    :goto_1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    :cond_3
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/l;->e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_5

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->f:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/metadata/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    if-eq v4, v5, :cond_5

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/metadata/n$b;

    invoke-direct {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/n$b;-><init>()V

    invoke-virtual {v5, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/n$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/n;)V

    invoke-virtual {v5, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/n$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/n;)V

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/n$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/n;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->f:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    goto :goto_3

    :cond_5
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->f:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    :goto_3
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    :cond_6
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    if-eqz v1, :cond_9

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/l;->f:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_8

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->g:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/k;->k:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    if-eq v1, v2, :cond_8

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/metadata/k$b;

    invoke-direct {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/k$b;-><init>()V

    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/k$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/k;)V

    invoke-virtual {v2, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/k$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/k;)V

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/metadata/k$b;->f()Lkotlin/reflect/jvm/internal/impl/metadata/k;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->g:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    goto :goto_5

    :cond_8
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->g:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    :goto_5
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    :cond_9
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->h:Ljava/util/List;

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    goto :goto_6

    :cond_a
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->h:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->h:Ljava/util/List;

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->d:I

    :cond_b
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->h:Ljava/util/List;

    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    :goto_6
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;->e(Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/l;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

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
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->k:Lkotlin/reflect/jvm/internal/impl/metadata/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/l;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/l;)V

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

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/metadata/l;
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

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/l;)V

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->h(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method
