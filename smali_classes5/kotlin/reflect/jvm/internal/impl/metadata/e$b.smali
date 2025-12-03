.class public final Lkotlin/reflect/jvm/internal/impl/metadata/e$b;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/protobuf/g$b<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/e;",
        "Lkotlin/reflect/jvm/internal/impl/metadata/e$b;",
        ">;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/o;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/g;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

.field public f:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;-><init>()V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/e$c;->RETURNS_CONSTANT:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->d:Ljava/util/List;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/g;->l:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/e$d;->AT_MOST_ONCE:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->f:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method

.method public final build()Lkotlin/reflect/jvm/internal/impl/protobuf/n;
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/e;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/e;->isInitialized()Z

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

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/e;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/e;)V

    return-object v0
.end method

.method public final bridge synthetic d(Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
    .locals 0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/e;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/e;)V

    return-object p0
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/metadata/e;
    .locals 5

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/e;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;)V

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->c:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->d:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->d:Ljava/util/List;

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    and-int/lit8 v2, v2, -0x3

    iput v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    :cond_1
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->d:Ljava/util/List;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x2

    :cond_2
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    or-int/lit8 v3, v3, 0x4

    :cond_3
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->f:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->f:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    iput v3, v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    return-object v0
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/metadata/e;)V
    .locals 6

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->i:Lkotlin/reflect/jvm/internal/impl/metadata/e;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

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

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/e;->c:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    or-int/2addr v3, v1

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    :cond_2
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_5

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->d:Ljava/util/List;

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    goto :goto_1

    :cond_3
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->d:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->d:Ljava/util/List;

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    :cond_4
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->d:Ljava/util/List;

    iget-object v4, p1, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_1
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_6

    move v0, v1

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    const/4 v3, 0x4

    if-eqz v0, :cond_8

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/e;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_7

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/metadata/g;->l:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    if-eq v4, v5, :cond_7

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/metadata/g$b;

    invoke-direct {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/g$b;-><init>()V

    invoke-virtual {v5, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/g$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/g;)V

    invoke-virtual {v5, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/g$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/g;)V

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/metadata/g$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/g;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    goto :goto_3

    :cond_7
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    :goto_3
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    :cond_8
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_9

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    if-eqz v1, :cond_a

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/e;->f:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->b:I

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->f:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    :cond_a
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/e;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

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
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->j:Lkotlin/reflect/jvm/internal/impl/metadata/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/e;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/e;)V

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

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/metadata/e;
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

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/e;)V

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method
