.class public final Lkotlin/reflect/jvm/internal/impl/metadata/u$b;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/protobuf/g$b<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/u;",
        "Lkotlin/reflect/jvm/internal/impl/metadata/u$b;",
        ">;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/o;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

.field public f:I

.field public g:I

.field public h:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;-><init>()V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->ERROR:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->LANGUAGE_VERSION:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->h:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method

.method public final build()Lkotlin/reflect/jvm/internal/impl/protobuf/n;
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/u;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/u;->isInitialized()Z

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

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/u;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/u;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/u;)V

    return-object v0
.end method

.method public final bridge synthetic d(Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
    .locals 0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/u;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/u;)V

    return-object p0
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/metadata/u;
    .locals 5

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/u;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;)V

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->c:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->c:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->d:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->d:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->e:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->f:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->f:I

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->g:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->g:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    or-int/lit8 v3, v3, 0x20

    :cond_5
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->h:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->h:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    iput v3, v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    return-object v0
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/metadata/u;)V
    .locals 6

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->k:Lkotlin/reflect/jvm/internal/impl/metadata/u;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/u;->c:I

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->b:I

    or-int/2addr v4, v2

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->b:I

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->c:I

    :cond_2
    and-int/lit8 v1, v0, 0x2

    const/4 v4, 0x2

    if-ne v1, v4, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    if-eqz v1, :cond_4

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/u;->d:I

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->b:I

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->d:I

    :cond_4
    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/u;->e:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->b:I

    or-int/2addr v1, v4

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->b:I

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->e:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    :cond_6
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    and-int/lit8 v1, v0, 0x8

    const/16 v4, 0x8

    if-ne v1, v4, :cond_7

    move v1, v2

    goto :goto_3

    :cond_7
    move v1, v3

    :goto_3
    if-eqz v1, :cond_8

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/u;->f:I

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->b:I

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->f:I

    :cond_8
    and-int/lit8 v1, v0, 0x10

    const/16 v4, 0x10

    if-ne v1, v4, :cond_9

    move v1, v2

    goto :goto_4

    :cond_9
    move v1, v3

    :goto_4
    if-eqz v1, :cond_a

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/u;->g:I

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->b:I

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->g:I

    :cond_a
    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_b

    goto :goto_5

    :cond_b
    move v2, v3

    :goto_5
    if-eqz v2, :cond_c

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/u;->h:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->b:I

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->h:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    :cond_c
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/u;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c;->d(Lkotlin/reflect/jvm/internal/impl/protobuf/c;)Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    return-void
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/metadata/u;->l:Lkotlin/reflect/jvm/internal/impl/metadata/u$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/metadata/u;

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/metadata/u;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/u;)V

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

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/metadata/u;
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

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/u;)V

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method
