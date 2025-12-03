.class public final Lkotlin/reflect/jvm/internal/impl/metadata/t$b;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/protobuf/g$c<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/t;",
        "Lkotlin/reflect/jvm/internal/impl/metadata/t$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Lkotlin/reflect/jvm/internal/impl/metadata/p;

.field public h:I

.field public i:Lkotlin/reflect/jvm/internal/impl/metadata/p;

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;-><init>()V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->x:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->g:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->i:Lkotlin/reflect/jvm/internal/impl/metadata/p;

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->h(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method

.method public final build()Lkotlin/reflect/jvm/internal/impl/protobuf/n;
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->f()Lkotlin/reflect/jvm/internal/impl/metadata/t;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/t;->isInitialized()Z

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

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->f()Lkotlin/reflect/jvm/internal/impl/metadata/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/t;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->f()Lkotlin/reflect/jvm/internal/impl/metadata/t;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/t;)V

    return-object v0
.end method

.method public final bridge synthetic d(Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
    .locals 0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/t;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/t;)V

    return-object p0
.end method

.method public final f()Lkotlin/reflect/jvm/internal/impl/metadata/t;
    .locals 5

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/t;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;)V

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->e:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->f:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->g:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->f:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->h:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->g:I

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->i:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    or-int/lit8 v3, v3, 0x20

    :cond_5
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->j:I

    iput v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->i:I

    iput v3, v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    return-object v0
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/metadata/t;)V
    .locals 6

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->l:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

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

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/t;->d:I

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    or-int/2addr v4, v3

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->e:I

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

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/t;->e:I

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->f:I

    :cond_4
    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/t;->f:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    and-int/2addr v4, v1

    if-ne v4, v1, :cond_6

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->g:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/metadata/p;->x:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    if-eq v4, v5, :cond_6

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p;->m(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    move-result-object v4

    invoke-virtual {v4, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f()Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->g:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    goto :goto_3

    :cond_6
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->g:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    :goto_3
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    :cond_7
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    and-int/lit8 v1, v0, 0x8

    const/16 v4, 0x8

    if-ne v1, v4, :cond_8

    move v1, v3

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    if-eqz v1, :cond_9

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/t;->g:I

    iget v5, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->h:I

    :cond_9
    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_a

    move v0, v3

    goto :goto_5

    :cond_a
    move v0, v2

    :goto_5
    if-eqz v0, :cond_c

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/t;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    and-int/2addr v4, v1

    if-ne v4, v1, :cond_b

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->i:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/metadata/p;->x:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    if-eq v4, v5, :cond_b

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p;->m(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    move-result-object v4

    invoke-virtual {v4, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f()Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->i:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    goto :goto_6

    :cond_b
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->i:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    :goto_6
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    :cond_c
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_d

    move v2, v3

    :cond_d
    if-eqz v2, :cond_e

    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/t;->i:I

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->d:I

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->j:I

    :cond_e
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;->e(Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/t;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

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
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->m:Lkotlin/reflect/jvm/internal/impl/metadata/t$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/t;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/t;)V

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

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/metadata/t;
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

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/t;)V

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->h(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method
