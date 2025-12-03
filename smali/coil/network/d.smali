.class public final Lcoil/network/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lokhttp3/Headers;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/Response;)V
    .locals 2
    .param p1    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    new-instance v1, Lcoil/network/a;

    invoke-direct {v1, p0}, Lcoil/network/a;-><init>(Lcoil/network/d;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcoil/network/d;->a:Lkotlin/j;

    .line 16
    new-instance v1, Lcoil/network/c;

    invoke-direct {v1, p0}, Lcoil/network/c;-><init>(Lcoil/network/d;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcoil/network/d;->b:Lkotlin/j;

    .line 17
    invoke-virtual {p1}, Lokhttp3/Response;->sentRequestAtMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcoil/network/d;->c:J

    .line 18
    invoke-virtual {p1}, Lokhttp3/Response;->receivedResponseAtMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcoil/network/d;->d:J

    .line 19
    invoke-virtual {p1}, Lokhttp3/Response;->handshake()Lokhttp3/Handshake;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcoil/network/d;->e:Z

    .line 20
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object p1

    iput-object p1, p0, Lcoil/network/d;->f:Lokhttp3/Headers;

    return-void
.end method

.method public constructor <init>(Lokio/f0;)V
    .locals 9
    .param p1    # Lokio/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    new-instance v1, Lcoil/network/a;

    invoke-direct {v1, p0}, Lcoil/network/a;-><init>(Lcoil/network/d;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcoil/network/d;->a:Lkotlin/j;

    .line 3
    new-instance v1, Lcoil/network/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcoil/network/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcoil/network/d;->b:Lkotlin/j;

    .line 4
    invoke-virtual {p1}, Lokio/f0;->H2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcoil/network/d;->c:J

    .line 5
    invoke-virtual {p1}, Lokio/f0;->H2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcoil/network/d;->d:J

    .line 6
    invoke-virtual {p1}, Lokio/f0;->H2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcoil/network/d;->e:Z

    .line 7
    invoke-virtual {p1}, Lokio/f0;->H2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 8
    new-instance v3, Lokhttp3/Headers$Builder;

    invoke-direct {v3}, Lokhttp3/Headers$Builder;-><init>()V

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_3

    .line 9
    invoke-virtual {p1}, Lokio/f0;->H2()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcoil/util/i;->a:[Landroid/graphics/Bitmap$Config;

    const/16 v6, 0x3a

    const/4 v7, 0x6

    .line 10
    invoke-static {v5, v6, v2, v2, v7}, Lkotlin/text/y;->G(Ljava/lang/CharSequence;CIZI)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    move v7, v1

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v7, :cond_2

    .line 11
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "substring(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/text/y;->i0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v5}, Lokhttp3/Headers$Builder;->addUnsafeNonAscii(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const-string p1, "Unexpected header: "

    .line 12
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_3
    invoke-virtual {v3}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object p1

    iput-object p1, p0, Lcoil/network/d;->f:Lokhttp3/Headers;

    return-void
.end method


# virtual methods
.method public final a(Lokio/e0;)V
    .locals 5
    .param p1    # Lokio/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-wide v0, p0, Lcoil/network/d;->c:J

    invoke-virtual {p1, v0, v1}, Lokio/e0;->L0(J)Lokio/f;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lokio/e0;->e1(I)Lokio/f;

    iget-wide v1, p0, Lcoil/network/d;->d:J

    invoke-virtual {p1, v1, v2}, Lokio/e0;->L0(J)Lokio/f;

    invoke-virtual {p1, v0}, Lokio/e0;->e1(I)Lokio/f;

    iget-boolean v1, p0, Lcoil/network/d;->e:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1, v2}, Lokio/e0;->L0(J)Lokio/f;

    invoke-virtual {p1, v0}, Lokio/e0;->e1(I)Lokio/f;

    iget-object v1, p0, Lcoil/network/d;->f:Lokhttp3/Headers;

    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v2, v3}, Lokio/e0;->L0(J)Lokio/f;

    invoke-virtual {p1, v0}, Lokio/e0;->e1(I)Lokio/f;

    invoke-virtual {v1}, Lokhttp3/Headers;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lokio/e0;->v2(Ljava/lang/String;)Lokio/f;

    const-string v4, ": "

    invoke-virtual {p1, v4}, Lokio/e0;->v2(Ljava/lang/String;)Lokio/f;

    invoke-virtual {v1, v3}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    invoke-interface {p1, v0}, Lokio/f;->e1(I)Lokio/f;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
