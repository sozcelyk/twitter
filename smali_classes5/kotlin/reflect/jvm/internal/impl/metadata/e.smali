.class public final Lkotlin/reflect/jvm/internal/impl/metadata/e;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/metadata/e$b;,
        Lkotlin/reflect/jvm/internal/impl/metadata/e$d;,
        Lkotlin/reflect/jvm/internal/impl/metadata/e$c;
    }
.end annotation


# static fields
.field public static final i:Lkotlin/reflect/jvm/internal/impl/metadata/e;

.field public static final j:Lkotlin/reflect/jvm/internal/impl/metadata/e$a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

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

.field public g:B

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/e$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/e$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->j:Lkotlin/reflect/jvm/internal/impl/metadata/e$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/e;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->i:Lkotlin/reflect/jvm/internal/impl/metadata/e;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/e$c;->RETURNS_CONSTANT:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->c:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/g;->l:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/e$d;->AT_MOST_ONCE:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->f:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->g:B

    .line 8
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->h:I

    .line 9
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/c;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/m;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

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
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->g:B

    .line 12
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->h:I

    .line 13
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/e$c;->RETURNS_CONSTANT:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->c:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    .line 14
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    .line 15
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/g;->l:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    .line 16
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    .line 17
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/e$d;->AT_MOST_ONCE:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->f:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    .line 18
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;-><init>()V

    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->j(Ljava/io/OutputStream;I)Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x2

    if-nez v3, :cond_12

    .line 20
    :try_start_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->n()I

    move-result v6

    if-eqz v6, :cond_10

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eq v6, v7, :cond_b

    const/16 v7, 0x12

    if-eq v6, v7, :cond_9

    const/16 v7, 0x1a

    if-eq v6, v7, :cond_6

    const/16 v7, 0x20

    if-eq v6, v7, :cond_1

    .line 21
    invoke-virtual {p1, v6, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->q(ILkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_3

    .line 22
    :cond_1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result v7

    if-eqz v7, :cond_4

    if-eq v7, v1, :cond_3

    if-eq v7, v5, :cond_2

    goto :goto_1

    .line 23
    :cond_2
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/metadata/e$d;->AT_LEAST_ONCE:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto/16 :goto_4

    .line 24
    :cond_3
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/metadata/e$d;->EXACTLY_ONCE:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    goto :goto_1

    .line 25
    :cond_4
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/metadata/e$d;->AT_MOST_ONCE:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    :goto_1
    if-nez v8, :cond_5

    .line 26
    invoke-virtual {v2, v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->v(I)V

    .line 27
    invoke-virtual {v2, v7}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->v(I)V

    goto :goto_0

    .line 28
    :cond_5
    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    .line 29
    iput-object v8, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->f:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    goto :goto_0

    .line 30
    :cond_6
    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_7

    .line 31
    iget-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/metadata/g$b;

    invoke-direct {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/g$b;-><init>()V

    .line 33
    invoke-virtual {v8, v6}, Lkotlin/reflect/jvm/internal/impl/metadata/g$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/g;)V

    .line 34
    :cond_7
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/metadata/g;->m:Lkotlin/reflect/jvm/internal/impl/metadata/g$a;

    invoke-virtual {p1, v6, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/b;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/g;

    iput-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    if-eqz v8, :cond_8

    .line 35
    invoke-virtual {v8, v6}, Lkotlin/reflect/jvm/internal/impl/metadata/g$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/g;)V

    .line 36
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/g$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/g;

    move-result-object v6

    iput-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    .line 37
    :cond_8
    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    or-int/2addr v6, v5

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    goto :goto_0

    :cond_9
    and-int/lit8 v6, v4, 0x2

    if-eq v6, v5, :cond_a

    .line 38
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    .line 39
    :cond_a
    iget-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/metadata/g;->m:Lkotlin/reflect/jvm/internal/impl/metadata/g$a;

    invoke-virtual {p1, v7, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/b;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 40
    :cond_b
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result v7

    if-eqz v7, :cond_e

    if-eq v7, v1, :cond_d

    if-eq v7, v5, :cond_c

    goto :goto_2

    .line 41
    :cond_c
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/metadata/e$c;->RETURNS_NOT_NULL:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    goto :goto_2

    .line 42
    :cond_d
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/metadata/e$c;->CALLS:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    goto :goto_2

    .line 43
    :cond_e
    sget-object v8, Lkotlin/reflect/jvm/internal/impl/metadata/e$c;->RETURNS_CONSTANT:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    :goto_2
    if-nez v8, :cond_f

    .line 44
    invoke-virtual {v2, v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->v(I)V

    .line 45
    invoke-virtual {v2, v7}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->v(I)V

    goto/16 :goto_0

    .line 46
    :cond_f
    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    or-int/2addr v6, v1

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    .line 47
    iput-object v8, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->c:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_10
    :goto_3
    move v3, v1

    goto/16 :goto_0

    .line 48
    :goto_4
    :try_start_1
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 50
    iput-object p0, p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    .line 51
    throw p2

    :catch_1
    move-exception p1

    .line 52
    iput-object p0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    .line 53
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_11

    .line 54
    iget-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    .line 55
    :cond_11
    :try_start_2
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    .line 56
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 57
    throw p1

    .line 58
    :catch_2
    :goto_6
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 59
    throw p1

    :cond_12
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_13

    .line 60
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    .line 61
    :cond_13
    :try_start_3
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p1

    .line 62
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 63
    throw p1

    .line 64
    :catch_3
    :goto_7
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g;-><init>(I)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->g:B

    .line 3
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->h:I

    .line 4
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 5
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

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

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/e;->getSerializedSize()I

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->c:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/e$c;->getNumber()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->l(II)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->o(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->o(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)V

    :cond_2
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->f:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/e$d;->getNumber()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->l(II)V

    :cond_3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->r(Lkotlin/reflect/jvm/internal/impl/protobuf/c;)V

    return-void
.end method

.method public final getSerializedSize()I
    .locals 4

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->c:Lkotlin/reflect/jvm/internal/impl/metadata/e$c;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/e$c;->getNumber()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->a(II)I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->d(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->d(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->f:Lkotlin/reflect/jvm/internal/impl/metadata/e$d;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/metadata/e$d;->getNumber()I

    move-result v1

    invoke-static {v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/c;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->h:I

    return v1
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->g:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/g;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/g;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->g:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->b:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->e:Lkotlin/reflect/jvm/internal/impl/metadata/g;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/g;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_5

    iput-byte v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->g:B

    return v2

    :cond_5
    iput-byte v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/e;->g:B

    return v1
.end method

.method public final newBuilderForType()Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;-><init>()V

    return-object v0
.end method

.method public final toBuilder()Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;-><init>()V

    invoke-virtual {v0, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/e$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/e;)V

    return-object v0
.end method
