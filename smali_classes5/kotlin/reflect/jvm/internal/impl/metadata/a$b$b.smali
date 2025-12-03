.class public final Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/protobuf/g$b<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/a$b;",
        "Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;",
        ">;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/o;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;-><init>()V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->p:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method

.method public final build()Lkotlin/reflect/jvm/internal/impl/protobuf/n;
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;->isInitialized()Z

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

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/a$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/a$b;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;-><init>()V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/a$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/a$b;)V

    return-object v0
.end method

.method public final bridge synthetic d(Lkotlin/reflect/jvm/internal/impl/protobuf/g;)Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;
    .locals 0

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/a$b;)V

    return-object p0
.end method

.method public final e()Lkotlin/reflect/jvm/internal/impl/metadata/a$b;
    .locals 4

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;)V

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->c:I

    iput v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    iput v3, v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;->b:I

    return-object v0
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/metadata/a$b;)V
    .locals 5

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;->g:Lkotlin/reflect/jvm/internal/impl/metadata/a$b;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;->b:I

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

    iget v1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;->c:I

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->b:I

    or-int/2addr v4, v3

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->b:I

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->c:I

    :cond_2
    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_5

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_4

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;->p:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    if-eq v2, v3, :cond_4

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;

    invoke-direct {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;-><init>()V

    invoke-virtual {v3, v2}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;)V

    invoke-virtual {v3, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;)V

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    goto :goto_1

    :cond_4
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->d:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$c;

    :goto_1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->b:I

    :cond_5
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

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
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;->h:Lkotlin/reflect/jvm/internal/impl/metadata/a$b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/a$b;)V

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

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/metadata/a$b;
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

    invoke-virtual {p0, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/a$b;)V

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

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/metadata/a$b$b;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V

    return-object p0
.end method
