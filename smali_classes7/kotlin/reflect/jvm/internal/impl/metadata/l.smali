.class public final Lkotlin/reflect/jvm/internal/impl/metadata/l;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/metadata/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/protobuf/g$d<",
        "Lkotlin/reflect/jvm/internal/impl/metadata/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lkotlin/reflect/jvm/internal/impl/metadata/l;

.field public static final k:Lkotlin/reflect/jvm/internal/impl/metadata/l$a;


# instance fields
.field public final b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

.field public c:I

.field public d:Lkotlin/reflect/jvm/internal/impl/metadata/o;

.field public e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

.field public f:Lkotlin/reflect/jvm/internal/impl/metadata/k;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/metadata/b;",
            ">;"
        }
    .end annotation
.end field

.field public h:B

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/l$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/l$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->k:Lkotlin/reflect/jvm/internal/impl/metadata/l$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/metadata/l;-><init>(I)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->j:Lkotlin/reflect/jvm/internal/impl/metadata/l;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/o;->e:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->d:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/k;->k:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->f:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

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
    iput-byte p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->h:B

    .line 8
    iput p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->i:I

    .line 9
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/protobuf/c;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/m;

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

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
    iput-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->h:B

    .line 12
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->i:I

    .line 13
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/o;->e:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    .line 14
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->d:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    .line 15
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/n;->e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    .line 16
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    .line 17
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/k;->k:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    .line 18
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->f:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    .line 20
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;-><init>()V

    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->j(Ljava/io/OutputStream;I)Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/16 v5, 0x8

    if-nez v3, :cond_e

    .line 22
    :try_start_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->n()I

    move-result v6

    if-eqz v6, :cond_c

    const/16 v7, 0xa

    const/4 v8, 0x0

    if-eq v6, v7, :cond_9

    const/16 v7, 0x12

    if-eq v6, v7, :cond_6

    const/16 v7, 0x1a

    if-eq v6, v7, :cond_3

    const/16 v7, 0x22

    if-eq v6, v7, :cond_1

    .line 23
    invoke-virtual {p0, p1, v2, p2, v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->j(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/e;I)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_1
    and-int/lit8 v6, v4, 0x8

    if-eq v6, v5, :cond_2

    .line 24
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    or-int/lit8 v4, v4, 0x8

    .line 25
    :cond_2
    iget-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/metadata/b;->E3:Lkotlin/reflect/jvm/internal/impl/metadata/b$a;

    invoke-virtual {p1, v7, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/b;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_2

    .line 26
    :cond_3
    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_4

    .line 27
    iget-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->f:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/metadata/k$b;

    invoke-direct {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/k$b;-><init>()V

    .line 29
    invoke-virtual {v8, v6}, Lkotlin/reflect/jvm/internal/impl/metadata/k$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/k;)V

    .line 30
    :cond_4
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/metadata/k;->l:Lkotlin/reflect/jvm/internal/impl/metadata/k$a;

    invoke-virtual {p1, v6, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/b;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/k;

    iput-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->f:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    if-eqz v8, :cond_5

    .line 31
    invoke-virtual {v8, v6}, Lkotlin/reflect/jvm/internal/impl/metadata/k$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/k;)V

    .line 32
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/k$b;->f()Lkotlin/reflect/jvm/internal/impl/metadata/k;

    move-result-object v6

    iput-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->f:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    .line 33
    :cond_5
    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    or-int/2addr v6, v7

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    goto :goto_0

    .line 34
    :cond_6
    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    const/4 v7, 0x2

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_7

    .line 35
    iget-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/metadata/n$b;

    invoke-direct {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/n$b;-><init>()V

    .line 37
    invoke-virtual {v8, v6}, Lkotlin/reflect/jvm/internal/impl/metadata/n$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/n;)V

    .line 38
    :cond_7
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/metadata/n;->f:Lkotlin/reflect/jvm/internal/impl/metadata/n$a;

    invoke-virtual {p1, v6, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/b;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/n;

    iput-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    if-eqz v8, :cond_8

    .line 39
    invoke-virtual {v8, v6}, Lkotlin/reflect/jvm/internal/impl/metadata/n$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/n;)V

    .line 40
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/n$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/n;

    move-result-object v6

    iput-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    .line 41
    :cond_8
    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    or-int/2addr v6, v7

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    goto/16 :goto_0

    .line 42
    :cond_9
    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    and-int/2addr v6, v1

    if-ne v6, v1, :cond_a

    .line 43
    iget-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->d:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/metadata/o$b;

    invoke-direct {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/o$b;-><init>()V

    .line 45
    invoke-virtual {v8, v6}, Lkotlin/reflect/jvm/internal/impl/metadata/o$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/o;)V

    .line 46
    :cond_a
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/metadata/o;->f:Lkotlin/reflect/jvm/internal/impl/metadata/o$a;

    invoke-virtual {p1, v6, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/b;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/metadata/o;

    iput-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->d:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    if-eqz v8, :cond_b

    .line 47
    invoke-virtual {v8, v6}, Lkotlin/reflect/jvm/internal/impl/metadata/o$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/o;)V

    .line 48
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/metadata/o$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/o;

    move-result-object v6

    iput-object v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->d:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    .line 49
    :cond_b
    iget v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    or-int/2addr v6, v1

    iput v6, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_c
    :goto_1
    move v3, v1

    goto/16 :goto_0

    .line 50
    :goto_2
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

    :goto_3
    and-int/lit8 p2, v4, 0x8

    if-ne p2, v5, :cond_d

    .line 56
    iget-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    .line 57
    :cond_d
    :try_start_2
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    .line 58
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 59
    throw p1

    .line 60
    :catch_2
    :goto_4
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 61
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->h()V

    .line 62
    throw p1

    :cond_e
    and-int/lit8 p1, v4, 0x8

    if-ne p1, v5, :cond_f

    .line 63
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    .line 64
    :cond_f
    :try_start_3
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    .line 65
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 66
    throw p1

    .line 67
    :catch_3
    :goto_5
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 68
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->h()V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->h:B

    .line 3
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->i:I

    .line 4
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 5
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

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

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/l;->getSerializedSize()I

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d$a;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d$a;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;)V

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->d:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->o(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)V

    :cond_0
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    invoke-virtual {p1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->o(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)V

    :cond_1
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->f:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    invoke-virtual {p1, v1, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->o(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)V

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    invoke-virtual {p1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->o(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d$a;->a(ILkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->r(Lkotlin/reflect/jvm/internal/impl/protobuf/c;)V

    return-void
.end method

.method public final getDefaultInstanceForType()Lkotlin/reflect/jvm/internal/impl/protobuf/n;
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->j:Lkotlin/reflect/jvm/internal/impl/metadata/l;

    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 5

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->d:Lkotlin/reflect/jvm/internal/impl/metadata/o;

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->d(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->d(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->f:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    invoke-static {v1, v4}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->d(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    :goto_1
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    invoke-static {v3, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->d(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->e()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->i:I

    return v0
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->h:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->e:Lkotlin/reflect/jvm/internal/impl/metadata/n;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/n;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_3

    iput-byte v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->h:B

    return v2

    :cond_3
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->c:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->f:Lkotlin/reflect/jvm/internal/impl/metadata/k;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/k;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_5

    iput-byte v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->h:B

    return v2

    :cond_5
    move v0, v2

    :goto_2
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/metadata/b;

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/metadata/b;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_6

    iput-byte v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->h:B

    return v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->d()Z

    move-result v0

    if-nez v0, :cond_8

    iput-byte v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->h:B

    return v2

    :cond_8
    iput-byte v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/l;->h:B

    return v1
.end method

.method public final newBuilderForType()Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;-><init>()V

    return-object v0
.end method

.method public final toBuilder()Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;-><init>()V

    invoke-virtual {v0, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/l$b;->g(Lkotlin/reflect/jvm/internal/impl/metadata/l;)V

    return-object v0
.end method
