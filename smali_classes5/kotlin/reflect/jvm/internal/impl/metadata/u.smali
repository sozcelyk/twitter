.class public final Lkotlin/reflect/jvm/internal/impl/metadata/u;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/metadata/u$b;,
        Lkotlin/reflect/jvm/internal/impl/metadata/u$d;,
        Lkotlin/reflect/jvm/internal/impl/metadata/u$c;
    }
.end annotation


# static fields
.field public static final k:Lkotlin/reflect/jvm/internal/impl/metadata/u;

.field public static final l:Lkotlin/reflect/jvm/internal/impl/metadata/u$a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

.field public f:I

.field public g:I

.field public h:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

.field public i:B

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->l:Lkotlin/reflect/jvm/internal/impl/metadata/u$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/u;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->k:Lkotlin/reflect/jvm/internal/impl/metadata/u;

    const/4 v1, 0x0

    iput v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->c:I

    iput v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->d:I

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->ERROR:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->e:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    iput v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->f:I

    iput v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->g:I

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->LANGUAGE_VERSION:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->h:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->i:B

    .line 8
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->j:I

    .line 9
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/c;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/m;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->i:B

    .line 12
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->j:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->c:I

    .line 14
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->d:I

    .line 15
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->ERROR:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->e:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    .line 16
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->f:I

    .line 17
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->g:I

    .line 18
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->LANGUAGE_VERSION:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->h:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    .line 19
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;

    invoke-direct {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;-><init>()V

    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->j(Ljava/io/OutputStream;I)Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_10

    .line 21
    :try_start_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->n()I

    move-result v4

    if-eqz v4, :cond_f

    const/16 v5, 0x8

    if-eq v4, v5, :cond_e

    const/4 v6, 0x2

    const/16 v7, 0x10

    if-eq v4, v7, :cond_d

    const/16 v8, 0x18

    const/4 v9, 0x0

    if-eq v4, v8, :cond_8

    const/16 v8, 0x20

    if-eq v4, v8, :cond_7

    const/16 v5, 0x28

    if-eq v4, v5, :cond_6

    const/16 v5, 0x30

    if-eq v4, v5, :cond_1

    .line 22
    invoke-virtual {p1, v4, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->q(ILkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    .line 23
    :cond_1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result v5

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    if-eq v5, v6, :cond_2

    goto :goto_1

    .line 24
    :cond_2
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->API_VERSION:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_4

    .line 25
    :cond_3
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->COMPILER_VERSION:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    goto :goto_1

    .line 26
    :cond_4
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->LANGUAGE_VERSION:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    :goto_1
    if-nez v9, :cond_5

    .line 27
    invoke-virtual {v3, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->v(I)V

    .line 28
    invoke-virtual {v3, v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->v(I)V

    goto :goto_0

    .line 29
    :cond_5
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    or-int/2addr v4, v8

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    .line 30
    iput-object v9, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->h:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    goto :goto_0

    .line 31
    :cond_6
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    or-int/2addr v4, v7

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    .line 32
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result v4

    .line 33
    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->g:I

    goto :goto_0

    .line 34
    :cond_7
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    .line 35
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result v4

    .line 36
    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->f:I

    goto :goto_0

    .line 37
    :cond_8
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result v5

    if-eqz v5, :cond_b

    if-eq v5, v2, :cond_a

    if-eq v5, v6, :cond_9

    goto :goto_2

    .line 38
    :cond_9
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->HIDDEN:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    goto :goto_2

    .line 39
    :cond_a
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->ERROR:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    goto :goto_2

    .line 40
    :cond_b
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->WARNING:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    :goto_2
    if-nez v9, :cond_c

    .line 41
    invoke-virtual {v3, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->v(I)V

    .line 42
    invoke-virtual {v3, v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->v(I)V

    goto/16 :goto_0

    .line 43
    :cond_c
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    .line 44
    iput-object v9, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->e:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    goto/16 :goto_0

    .line 45
    :cond_d
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    or-int/2addr v4, v6

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    .line 46
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result v4

    .line 47
    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->d:I

    goto/16 :goto_0

    .line 48
    :cond_e
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    or-int/2addr v4, v2

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    .line 49
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result v4

    .line 50
    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->c:I
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_f
    :goto_3
    move v0, v2

    goto/16 :goto_0

    .line 51
    :goto_4
    :try_start_1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 53
    iput-object p0, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    .line 54
    throw v0

    :catch_1
    move-exception p1

    .line 55
    iput-object p0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    .line 56
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :goto_5
    :try_start_2
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    .line 58
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 59
    throw p1

    .line 60
    :catch_2
    :goto_6
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 61
    throw p1

    .line 62
    :cond_10
    :try_start_3
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p1

    .line 63
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 64
    throw p1

    .line 65
    :catch_3
    :goto_7
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g;-><init>(I)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->i:B

    .line 3
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->j:I

    .line 4
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 5
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/u;->getSerializedSize()I

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->c:I

    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->m(II)V

    :cond_0
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->d:I

    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->m(II)V

    :cond_1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->e:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->getNumber()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->l(II)V

    :cond_2
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->f:I

    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->m(II)V

    :cond_3
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->g:I

    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->m(II)V

    :cond_4
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->h:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->getNumber()I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->l(II)V

    :cond_5
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->r(Lkotlin/reflect/jvm/internal/impl/protobuf/c;)V

    return-void
.end method

.method public final getSerializedSize()I
    .locals 4

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->c:I

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->b(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->d:I

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->b(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->e:Lkotlin/reflect/jvm/internal/impl/metadata/u$c;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$c;->getNumber()I

    move-result v0

    const/4 v3, 0x3

    invoke-static {v3, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->a(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->f:I

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->b(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x5

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->g:I

    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->b(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->b:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->h:Lkotlin/reflect/jvm/internal/impl/metadata/u$d;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$d;->getNumber()I

    move-result v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->a(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c;->size()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->j:I

    return v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->i:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/u;->i:B

    return v1
.end method

.method public final newBuilderForType()Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;-><init>()V

    return-object v0
.end method

.method public final toBuilder()Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;-><init>()V

    invoke-virtual {v0, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/u$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/u;)V

    return-object v0
.end method
