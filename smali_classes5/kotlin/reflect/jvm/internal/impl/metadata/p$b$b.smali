.class public final Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/p$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/protobuf/g$b<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/p$b;",
        "Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;",
        ">;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/o;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

.field public d:Lkotlin/reflect/jvm/internal/impl/metadata/p;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;-><init>()V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;->INV:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/p;->x:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/p;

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method

.method public final build()Lkotlin/reflect/jvm/internal/impl/protobuf/n;
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/p$b;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->isInitialized()Z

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

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/p$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/p$b;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/p$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/p$b;)V

    return-object v0
.end method

.method public final bridge synthetic d(Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
    .locals 0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/p$b;)V

    return-object p0
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/metadata/p$b;
    .locals 5

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;)V

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->e:I

    iput v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->e:I

    iput v3, v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->b:I

    return-object v0
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/metadata/p$b;)V
    .locals 6

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p$b;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->b:I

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

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->b:I

    or-int/2addr v3, v1

    iput v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->b:I

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->c:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$c;

    :cond_2
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->b:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->b:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_4

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/metadata/p;->x:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    if-eq v4, v5, :cond_4

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p;->m(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    move-result-object v4

    invoke-virtual {v4, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f()Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    goto :goto_2

    :cond_4
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    :goto_2
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->b:I

    or-int/2addr v0, v3

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->b:I

    :cond_5
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->b:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    if-eqz v1, :cond_7

    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->e:I

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->b:I

    or-int/2addr v1, v3

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->b:I

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->e:I

    :cond_7
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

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
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;->i:Lkotlin/reflect/jvm/internal/impl/metadata/p$b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/p$b;)V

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

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/metadata/p$b;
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

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/p$b;)V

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/p$b$b;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method
