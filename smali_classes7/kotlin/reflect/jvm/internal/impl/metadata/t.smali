.class public final Lkotlin/reflect/jvm/internal/impl/metadata/t;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/metadata/t$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/protobuf/g$d<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lkotlin/reflect/jvm/internal/impl/metadata/t;

.field public static final m:Lkotlin/reflect/jvm/internal/impl/metadata/t$a;


# instance fields
.field public final b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

.field public c:I

.field public d:I

.field public e:I

.field public f:Lkotlin/reflect/jvm/internal/impl/metadata/p;

.field public g:I

.field public h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

.field public i:I

.field public j:B

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/t$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/t$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->m:Lkotlin/reflect/jvm/internal/impl/metadata/t$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/t;-><init>(I)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->l:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    iput v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->d:I

    iput v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->e:I

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/metadata/p;->x:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->f:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->g:I

    iput-object v2, v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->i:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;-><init>()V

    const/4 p1, -0x1

    .line 7
    iput-byte p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->j:B

    .line 8
    iput p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->k:I

    .line 9
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/protobuf/c;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/m;

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->j:B

    .line 12
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->k:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->d:I

    .line 14
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->e:I

    .line 15
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/p;->x:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    .line 16
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->f:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    .line 17
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->g:I

    .line 18
    iput-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    .line 19
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->i:I

    .line 20
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;

    invoke-direct {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;-><init>()V

    const/4 v2, 0x1

    .line 21
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->j(Ljava/io/OutputStream;I)Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_c

    .line 22
    :try_start_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->n()I

    move-result v4

    if-eqz v4, :cond_b

    const/16 v5, 0x8

    if-eq v4, v5, :cond_a

    const/16 v6, 0x10

    if-eq v4, v6, :cond_9

    const/16 v7, 0x1a

    const/4 v8, 0x0

    if-eq v4, v7, :cond_6

    const/16 v7, 0x22

    if-eq v4, v7, :cond_3

    const/16 v6, 0x28

    if-eq v4, v6, :cond_2

    const/16 v5, 0x30

    if-eq v4, v5, :cond_1

    .line 23
    invoke-virtual {p0, p1, v3, p2, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->j(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/e;I)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    .line 24
    :cond_1
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    or-int/lit8 v4, v4, 0x20

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    .line 25
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result v4

    .line 26
    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->i:I

    goto :goto_0

    .line 27
    :cond_2
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    .line 28
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result v4

    .line 29
    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->g:I

    goto :goto_0

    .line 30
    :cond_3
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_4

    .line 31
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p;->m(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    move-result-object v8

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    .line 33
    :cond_4
    :goto_1
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/p;->y:Lkotlin/reflect/jvm/internal/impl/metadata/p$a;

    invoke-virtual {p1, v4, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/b;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    if-eqz v8, :cond_5

    .line 34
    invoke-virtual {v8, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    .line 35
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f()Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v4

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    .line 36
    :cond_5
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    or-int/2addr v4, v6

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    goto :goto_0

    .line 37
    :cond_6
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_7

    .line 38
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->f:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p;->m(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    move-result-object v8

    .line 40
    :cond_7
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/p;->y:Lkotlin/reflect/jvm/internal/impl/metadata/p$a;

    invoke-virtual {p1, v4, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/b;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/p;

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->f:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    if-eqz v8, :cond_8

    .line 41
    invoke-virtual {v8, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->g(Lkotlin/reflect/jvm/internal/impl/metadata/p;)Lkotlin/reflect/jvm/internal/impl/metadata/p$c;

    .line 42
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/p$c;->f()Lkotlin/reflect/jvm/internal/impl/metadata/p;

    move-result-object v4

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->f:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    .line 43
    :cond_8
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    goto/16 :goto_0

    .line 44
    :cond_9
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    .line 45
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result v4

    .line 46
    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->e:I

    goto/16 :goto_0

    .line 47
    :cond_a
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    or-int/2addr v4, v2

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    .line 48
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result v4

    .line 49
    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->d:I
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_b
    :goto_2
    move v0, v2

    goto/16 :goto_0

    .line 50
    :goto_3
    :try_start_1
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 52
    iput-object p0, p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    .line 53
    throw p2

    :catch_1
    move-exception p1

    .line 54
    iput-object p0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    .line 55
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :goto_4
    :try_start_2
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    .line 57
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 58
    throw p1

    .line 59
    :catch_2
    :goto_5
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 60
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->h()V

    .line 61
    throw p1

    .line 62
    :cond_c
    :try_start_3
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception p1

    .line 63
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 64
    throw p1

    .line 65
    :catch_3
    :goto_6
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 66
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->h()V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->j:B

    .line 3
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->k:I

    .line 4
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 5
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/t;->getSerializedSize()I

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d$a;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d$a;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;)V

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->d:I

    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->m(II)V

    :cond_0
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->e:I

    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->m(II)V

    :cond_1
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->f:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-virtual {p1, v1, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->o(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)V

    :cond_2
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->o(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)V

    :cond_3
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    const/4 v1, 0x5

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->g:I

    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->m(II)V

    :cond_4
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    const/4 v1, 0x6

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->i:I

    invoke-virtual {p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->m(II)V

    :cond_5
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d$a;->a(ILkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->r(Lkotlin/reflect/jvm/internal/impl/protobuf/c;)V

    return-void
.end method

.method public final getDefaultInstanceForType()Lkotlin/reflect/jvm/internal/impl/protobuf/n;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->l:Lkotlin/reflect/jvm/internal/impl/metadata/t;

    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 4

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->d:I

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->b(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->e:I

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->b(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x3

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->f:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-static {v0, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->d(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->d(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x5

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->g:I

    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->b(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    const/4 v0, 0x6

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->i:I

    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->b(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->e()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->k:I

    return v1
.end method

.method public final isInitialized()Z
    .locals 5

    iget-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->j:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-nez v3, :cond_3

    iput-byte v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->j:B

    return v2

    :cond_3
    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->f:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_5

    iput-byte v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->j:B

    return v2

    :cond_5
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->c:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_6

    move v0, v1

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->h:Lkotlin/reflect/jvm/internal/impl/metadata/p;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/p;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_7

    iput-byte v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->j:B

    return v2

    :cond_7
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->d()Z

    move-result v0

    if-nez v0, :cond_8

    iput-byte v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->j:B

    return v2

    :cond_8
    iput-byte v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/t;->j:B

    return v1
.end method

.method public final newBuilderForType()Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;-><init>()V

    return-object v0
.end method

.method public final toBuilder()Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;-><init>()V

    invoke-virtual {v0, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/t$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/t;)V

    return-object v0
.end method
