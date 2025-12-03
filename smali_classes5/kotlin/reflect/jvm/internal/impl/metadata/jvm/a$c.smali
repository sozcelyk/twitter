.class public final Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c$b;
    }
.end annotation


# static fields
.field public static final j:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;

.field public static final k:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c$a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

.field public b:I

.field public c:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;

.field public d:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

.field public e:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

.field public f:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

.field public g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

.field public h:B

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->k:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->j:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->c:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->d:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->e:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->f:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    iput-object v1, v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->h:B

    .line 8
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->i:I

    .line 9
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/protobuf/c;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/m;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->h:B

    .line 12
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->i:I

    .line 13
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;

    .line 14
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->c:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;

    .line 15
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    .line 16
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->d:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    .line 17
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->e:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    .line 18
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->f:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    .line 19
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    .line 20
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;-><init>()V

    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->j(Ljava/io/OutputStream;I)Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;

    move-result-object v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-nez v3, :cond_11

    .line 22
    :try_start_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->n()I

    move-result v4

    if-eqz v4, :cond_10

    const/16 v5, 0xa

    const/4 v6, 0x0

    if-eq v4, v5, :cond_d

    const/16 v5, 0x12

    if-eq v4, v5, :cond_a

    const/16 v5, 0x1a

    if-eq v4, v5, :cond_7

    const/16 v5, 0x22

    if-eq v4, v5, :cond_4

    const/16 v5, 0x2a

    if-eq v4, v5, :cond_1

    .line 23
    invoke-virtual {p1, v4, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->q(ILkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 24
    :cond_1
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_2

    .line 25
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->d(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;)Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$b;

    move-result-object v6

    .line 27
    :cond_2
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->h:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$a;

    invoke-virtual {p1, v4, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/b;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    if-eqz v6, :cond_3

    .line 28
    invoke-virtual {v6, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;)V

    .line 29
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    move-result-object v4

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    .line 30
    :cond_3
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_2

    .line 31
    :cond_4
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_5

    .line 32
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->f:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->d(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;)Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$b;

    move-result-object v6

    .line 34
    :cond_5
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->h:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$a;

    invoke-virtual {p1, v4, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/b;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->f:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    if-eqz v6, :cond_6

    .line 35
    invoke-virtual {v6, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;)V

    .line 36
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    move-result-object v4

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->f:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    .line 37
    :cond_6
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    goto/16 :goto_0

    .line 38
    :cond_7
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_8

    .line 39
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->e:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->d(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;)Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$b;

    move-result-object v6

    .line 41
    :cond_8
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->h:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$a;

    invoke-virtual {p1, v4, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/b;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->e:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    if-eqz v6, :cond_9

    .line 42
    invoke-virtual {v6, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;)V

    .line 43
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    move-result-object v4

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->e:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    .line 44
    :cond_9
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    goto/16 :goto_0

    .line 45
    :cond_a
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_b

    .line 46
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->d:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->d(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;)Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$b;

    move-result-object v6

    .line 48
    :cond_b
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;->h:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$a;

    invoke-virtual {p1, v4, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/b;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->d:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    if-eqz v6, :cond_c

    .line 49
    invoke-virtual {v6, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;)V

    .line 50
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    move-result-object v4

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->d:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    .line 51
    :cond_c
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    or-int/2addr v4, v5

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    goto/16 :goto_0

    .line 52
    :cond_d
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    and-int/2addr v4, v1

    if-ne v4, v1, :cond_e

    .line 53
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->c:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    new-instance v6, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a$b;

    invoke-direct {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a$b;-><init>()V

    .line 55
    invoke-virtual {v6, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;)V

    .line 56
    :cond_e
    sget-object v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;->h:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a$a;

    invoke-virtual {p1, v4, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->g(Lkotlin/reflect/jvm/internal/impl/protobuf/b;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->c:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;

    if-eqz v6, :cond_f

    .line 57
    invoke-virtual {v6, v4}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;)V

    .line 58
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a$b;->e()Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;

    move-result-object v4

    iput-object v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->c:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;

    .line 59
    :cond_f
    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    or-int/2addr v4, v1

    iput v4, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I
    :try_end_0
    .catch Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_10
    :goto_1
    move v3, v1

    goto/16 :goto_0

    .line 60
    :goto_2
    :try_start_1
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    .line 62
    iput-object p0, p2, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    .line 63
    throw p2

    :catch_1
    move-exception p1

    .line 64
    iput-object p0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    .line 65
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :goto_3
    :try_start_2
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    .line 67
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 68
    throw p1

    .line 69
    :catch_2
    :goto_4
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 70
    throw p1

    .line 71
    :cond_11
    :try_start_3
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    .line 72
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 73
    throw p1

    .line 74
    :catch_3
    :goto_5
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c$b;->f()Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g;-><init>(I)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->h:B

    .line 3
    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->i:I

    .line 4
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/g$b;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    .line 5
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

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

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->getSerializedSize()I

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->c:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;

    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->o(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)V

    :cond_0
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->d:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->o(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)V

    :cond_1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->e:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    invoke-virtual {p1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->o(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)V

    :cond_2
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->f:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    invoke-virtual {p1, v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->o(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)V

    :cond_3
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    const/4 v0, 0x5

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->o(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)V

    :cond_4
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->r(Lkotlin/reflect/jvm/internal/impl/protobuf/c;)V

    return-void
.end method

.method public final getSerializedSize()I
    .locals 4

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->c:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$a;

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->d(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->d:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->d(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x3

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->e:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    invoke-static {v0, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->d(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->f:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    invoke-static {v1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->d(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->b:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x5

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->g:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$b;

    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->d(ILkotlin/reflect/jvm/internal/impl/protobuf/n;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/c;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/c;->size()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->i:I

    return v0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->h:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v1, p0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;->h:B

    return v1
.end method

.method public final newBuilderForType()Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c$b;-><init>()V

    return-object v0
.end method

.method public final toBuilder()Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c$b;-><init>()V

    invoke-virtual {v0, p0}, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c$b;->f(Lkotlin/reflect/jvm/internal/impl/metadata/jvm/a$c;)V

    return-object v0
.end method
