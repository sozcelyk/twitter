.class public final Lcom/fasterxml/jackson/core/e;
.super Lcom/fasterxml/jackson/core/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fasterxml/jackson/core/e$a;
    }
.end annotation


# static fields
.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:Lcom/fasterxml/jackson/core/io/h;

.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public final transient a:Lcom/fasterxml/jackson/core/sym/b;

.field public final transient b:Lcom/fasterxml/jackson/core/sym/a;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/fasterxml/jackson/core/util/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/fasterxml/jackson/core/util/l<",
            "Lcom/fasterxml/jackson/core/util/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/fasterxml/jackson/core/n;

.field public final h:Lcom/fasterxml/jackson/core/c;

.field public final i:Lcom/fasterxml/jackson/core/q;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/fasterxml/jackson/core/util/g;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/fasterxml/jackson/core/l;

.field public final l:I

.field public final m:C


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/fasterxml/jackson/core/e$a;->g()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/e;->n:I

    invoke-static {}, Lcom/fasterxml/jackson/core/h$a;->a()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/e;->o:I

    invoke-static {}, Lcom/fasterxml/jackson/core/f$a;->a()I

    move-result v0

    sput v0, Lcom/fasterxml/jackson/core/e;->p:I

    new-instance v0, Lcom/fasterxml/jackson/core/io/h;

    const-string v1, " "

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/io/h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/fasterxml/jackson/core/e;->q:Lcom/fasterxml/jackson/core/io/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/r;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v3, 0x20

    ushr-long/2addr v0, v3

    long-to-int v0, v0

    add-int/2addr v2, v0

    or-int/lit8 v0, v2, 0x1

    .line 3
    new-instance v1, Lcom/fasterxml/jackson/core/sym/a;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/core/sym/a;-><init>(I)V

    .line 4
    iput-object v1, p0, Lcom/fasterxml/jackson/core/e;->b:Lcom/fasterxml/jackson/core/sym/a;

    .line 5
    sget v0, Lcom/fasterxml/jackson/core/e;->n:I

    iput v0, p0, Lcom/fasterxml/jackson/core/e;->c:I

    .line 6
    sget v0, Lcom/fasterxml/jackson/core/e;->o:I

    iput v0, p0, Lcom/fasterxml/jackson/core/e;->d:I

    .line 7
    sget v0, Lcom/fasterxml/jackson/core/e;->p:I

    iput v0, p0, Lcom/fasterxml/jackson/core/e;->e:I

    .line 8
    sget-object v0, Lcom/fasterxml/jackson/core/e;->q:Lcom/fasterxml/jackson/core/io/h;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/e;->k:Lcom/fasterxml/jackson/core/l;

    .line 9
    sget-object v0, Lcom/fasterxml/jackson/core/util/j;->a:Lcom/fasterxml/jackson/core/util/j;

    iput-object v0, p0, Lcom/fasterxml/jackson/core/e;->f:Lcom/fasterxml/jackson/core/util/l;

    const/4 v0, 0x0

    const/16 v1, 0x22

    .line 10
    iput-char v1, p0, Lcom/fasterxml/jackson/core/e;->m:C

    .line 11
    sget-object v1, Lcom/fasterxml/jackson/core/n;->f:Lcom/fasterxml/jackson/core/n;

    iput-object v1, p0, Lcom/fasterxml/jackson/core/e;->g:Lcom/fasterxml/jackson/core/n;

    .line 12
    sget-object v1, Lcom/fasterxml/jackson/core/q;->b:Lcom/fasterxml/jackson/core/q;

    iput-object v1, p0, Lcom/fasterxml/jackson/core/e;->i:Lcom/fasterxml/jackson/core/q;

    .line 13
    sget-object v1, Lcom/fasterxml/jackson/core/c;->c:Lcom/fasterxml/jackson/core/c;

    iput-object v1, p0, Lcom/fasterxml/jackson/core/e;->h:Lcom/fasterxml/jackson/core/c;

    .line 14
    iput-object v0, p0, Lcom/fasterxml/jackson/core/e;->j:Ljava/util/List;

    .line 15
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 16
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->I()Lcom/fasterxml/jackson/core/n;

    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->G()I

    move-result v2

    .line 18
    new-instance v3, Lcom/fasterxml/jackson/core/sym/b;

    invoke-direct {v3, v1, v2, v0}, Lcom/fasterxml/jackson/core/sym/b;-><init>(Lcom/fasterxml/jackson/core/n;II)V

    .line 19
    iput-object v3, p0, Lcom/fasterxml/jackson/core/e;->a:Lcom/fasterxml/jackson/core/sym/b;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/core/k;)V
    .locals 3

    .line 20
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/r;-><init>()V

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int p2, v0

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    add-int/2addr p2, v0

    or-int/lit8 p2, p2, 0x1

    .line 22
    new-instance v0, Lcom/fasterxml/jackson/core/sym/a;

    invoke-direct {v0, p2}, Lcom/fasterxml/jackson/core/sym/a;-><init>(I)V

    .line 23
    iput-object v0, p0, Lcom/fasterxml/jackson/core/e;->b:Lcom/fasterxml/jackson/core/sym/a;

    .line 24
    sget p2, Lcom/fasterxml/jackson/core/e;->n:I

    iput p2, p0, Lcom/fasterxml/jackson/core/e;->c:I

    .line 25
    sget p2, Lcom/fasterxml/jackson/core/e;->o:I

    iput p2, p0, Lcom/fasterxml/jackson/core/e;->d:I

    .line 26
    sget p2, Lcom/fasterxml/jackson/core/e;->p:I

    iput p2, p0, Lcom/fasterxml/jackson/core/e;->e:I

    .line 27
    sget-object p2, Lcom/fasterxml/jackson/core/e;->q:Lcom/fasterxml/jackson/core/io/h;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/e;->k:Lcom/fasterxml/jackson/core/l;

    .line 28
    iget-object p2, p1, Lcom/fasterxml/jackson/core/e;->f:Lcom/fasterxml/jackson/core/util/l;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/e;->f:Lcom/fasterxml/jackson/core/util/l;

    .line 29
    iget p2, p1, Lcom/fasterxml/jackson/core/e;->c:I

    iput p2, p0, Lcom/fasterxml/jackson/core/e;->c:I

    .line 30
    iget p2, p1, Lcom/fasterxml/jackson/core/e;->d:I

    iput p2, p0, Lcom/fasterxml/jackson/core/e;->d:I

    .line 31
    iget p2, p1, Lcom/fasterxml/jackson/core/e;->e:I

    iput p2, p0, Lcom/fasterxml/jackson/core/e;->e:I

    .line 32
    iget-object p2, p1, Lcom/fasterxml/jackson/core/e;->j:Ljava/util/List;

    if-nez p2, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p2, v0

    .line 34
    :goto_0
    iput-object p2, p0, Lcom/fasterxml/jackson/core/e;->j:Ljava/util/List;

    .line 35
    iget-object p2, p1, Lcom/fasterxml/jackson/core/e;->g:Lcom/fasterxml/jackson/core/n;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/e;->g:Lcom/fasterxml/jackson/core/n;

    .line 36
    iget-object p2, p1, Lcom/fasterxml/jackson/core/e;->i:Lcom/fasterxml/jackson/core/q;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/e;->i:Lcom/fasterxml/jackson/core/q;

    .line 37
    iget-object p2, p1, Lcom/fasterxml/jackson/core/e;->h:Lcom/fasterxml/jackson/core/c;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/e;->h:Lcom/fasterxml/jackson/core/c;

    .line 38
    iget-object p2, p1, Lcom/fasterxml/jackson/core/e;->k:Lcom/fasterxml/jackson/core/l;

    iput-object p2, p0, Lcom/fasterxml/jackson/core/e;->k:Lcom/fasterxml/jackson/core/l;

    .line 39
    iget p2, p1, Lcom/fasterxml/jackson/core/e;->l:I

    iput p2, p0, Lcom/fasterxml/jackson/core/e;->l:I

    .line 40
    iget-char p1, p1, Lcom/fasterxml/jackson/core/e;->m:C

    iput-char p1, p0, Lcom/fasterxml/jackson/core/e;->m:C

    .line 41
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    .line 42
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->I()Lcom/fasterxml/jackson/core/n;

    move-result-object p2

    .line 43
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->G()I

    move-result v0

    .line 44
    new-instance v1, Lcom/fasterxml/jackson/core/sym/b;

    invoke-direct {v1, p2, v0, p1}, Lcom/fasterxml/jackson/core/sym/b;-><init>(Lcom/fasterxml/jackson/core/n;II)V

    .line 45
    iput-object v1, p0, Lcom/fasterxml/jackson/core/e;->a:Lcom/fasterxml/jackson/core/sym/b;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lcom/fasterxml/jackson/core/h;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const v0, 0x8000

    if-gt v3, v0, :cond_1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->s()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/e;->a(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/e;->c(Lcom/fasterxml/jackson/core/io/b;Z)Lcom/fasterxml/jackson/core/io/c;

    move-result-object v4

    iget-object v0, v4, Lcom/fasterxml/jackson/core/io/c;->k:[C

    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/c;->a(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/fasterxml/jackson/core/io/c;->e:Lcom/fasterxml/jackson/core/util/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/fasterxml/jackson/core/util/a;->a(II)[C

    move-result-object v2

    iput-object v2, v4, Lcom/fasterxml/jackson/core/io/c;->k:[C

    invoke-virtual {p1, v1, v3, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    const/4 p1, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, v2

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/core/e;->h([CIILcom/fasterxml/jackson/core/io/c;Z)Lcom/fasterxml/jackson/core/h;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/e;->z(Ljava/io/Reader;)Lcom/fasterxml/jackson/core/h;

    move-result-object p1

    return-object p1
.end method

.method public C([B)Lcom/fasterxml/jackson/core/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/e;->a(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/e;->c(Lcom/fasterxml/jackson/core/io/b;Z)Lcom/fasterxml/jackson/core/io/c;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/fasterxml/jackson/core/e;->g([BIILcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/h;

    move-result-object p1

    return-object p1
.end method

.method public D([C)Lcom/fasterxml/jackson/core/h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/fasterxml/jackson/core/e;->F([CII)Lcom/fasterxml/jackson/core/h;

    move-result-object p1

    return-object p1
.end method

.method public F([CII)Lcom/fasterxml/jackson/core/h;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_1

    array-length v0, p1

    add-int v1, p2, p3

    or-int v2, p2, p3

    or-int/2addr v2, v1

    sub-int v1, v0, v1

    or-int/2addr v1, v2

    if-ltz v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/core/e;->b(Ljava/lang/Object;II)Lcom/fasterxml/jackson/core/io/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/e;->c(Lcom/fasterxml/jackson/core/io/b;Z)Lcom/fasterxml/jackson/core/io/c;

    move-result-object v6

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/fasterxml/jackson/core/e;->h([CIILcom/fasterxml/jackson/core/io/c;Z)Lcom/fasterxml/jackson/core/h;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Invalid \'offset\' (%d) and/or \'len\' (%d) arguments for `char[]` of length %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid `char[]` argument: `null`"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final G()I
    .locals 1

    iget v0, p0, Lcom/fasterxml/jackson/core/e;->c:I

    return v0
.end method

.method public I()Lcom/fasterxml/jackson/core/n;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/e;->g:Lcom/fasterxml/jackson/core/n;

    return-object v0
.end method

.method public a(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/b;
    .locals 7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->r()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v6, p0, Lcom/fasterxml/jackson/core/e;->h:Lcom/fasterxml/jackson/core/c;

    new-instance v0, Lcom/fasterxml/jackson/core/io/b;

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/io/b;-><init>(ZLjava/lang/Object;IILcom/fasterxml/jackson/core/c;)V

    return-object v0
.end method

.method public b(Ljava/lang/Object;II)Lcom/fasterxml/jackson/core/io/b;
    .locals 7

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->r()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v6, p0, Lcom/fasterxml/jackson/core/e;->h:Lcom/fasterxml/jackson/core/c;

    new-instance v0, Lcom/fasterxml/jackson/core/io/b;

    move-object v1, v0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/fasterxml/jackson/core/io/b;-><init>(ZLjava/lang/Object;IILcom/fasterxml/jackson/core/c;)V

    return-object v0
.end method

.method public c(Lcom/fasterxml/jackson/core/io/b;Z)Lcom/fasterxml/jackson/core/io/c;
    .locals 7

    if-nez p1, :cond_0

    sget-object p1, Lcom/fasterxml/jackson/core/io/b;->f:Lcom/fasterxml/jackson/core/io/b;

    :cond_0
    move-object v5, p1

    new-instance p1, Lcom/fasterxml/jackson/core/io/c;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/e;->g:Lcom/fasterxml/jackson/core/n;

    iget-object v2, p0, Lcom/fasterxml/jackson/core/e;->i:Lcom/fasterxml/jackson/core/q;

    iget-object v3, p0, Lcom/fasterxml/jackson/core/e;->h:Lcom/fasterxml/jackson/core/c;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->p()Lcom/fasterxml/jackson/core/util/a;

    move-result-object v4

    move-object v0, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/fasterxml/jackson/core/io/c;-><init>(Lcom/fasterxml/jackson/core/n;Lcom/fasterxml/jackson/core/q;Lcom/fasterxml/jackson/core/c;Lcom/fasterxml/jackson/core/util/a;Lcom/fasterxml/jackson/core/io/b;Z)V

    return-object p1
.end method

.method public d(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/f;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v6, Lcom/fasterxml/jackson/core/json/j;

    iget v2, p0, Lcom/fasterxml/jackson/core/e;->e:I

    const/4 v3, 0x0

    iget-char v5, p0, Lcom/fasterxml/jackson/core/e;->m:C

    move-object v0, v6

    move-object v1, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/j;-><init>(Lcom/fasterxml/jackson/core/io/c;ILcom/fasterxml/jackson/core/k;Ljava/io/Writer;C)V

    iget p1, p0, Lcom/fasterxml/jackson/core/e;->l:I

    if-lez p1, :cond_1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, v6, Lcom/fasterxml/jackson/core/json/c;->h:I

    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/e;->q:Lcom/fasterxml/jackson/core/io/h;

    iget-object p2, p0, Lcom/fasterxml/jackson/core/e;->k:Lcom/fasterxml/jackson/core/l;

    if-eq p2, p1, :cond_2

    iput-object p2, v6, Lcom/fasterxml/jackson/core/json/c;->i:Lcom/fasterxml/jackson/core/l;

    :cond_2
    invoke-virtual {p0, v6}, Lcom/fasterxml/jackson/core/e;->k(Lcom/fasterxml/jackson/core/f;)Lcom/fasterxml/jackson/core/f;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/h;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lapp/revanced/extension/twitter/patches/hook/json/JsonHookPatch;->parseJsonHook(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1

    :try_start_0
    new-instance v0, Lcom/fasterxml/jackson/core/json/a;

    invoke-direct {v0, p1, p2}, Lcom/fasterxml/jackson/core/json/a;-><init>(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/c;)V

    iget v1, p0, Lcom/fasterxml/jackson/core/e;->d:I

    iget-object v2, p0, Lcom/fasterxml/jackson/core/e;->b:Lcom/fasterxml/jackson/core/sym/a;

    iget-object v3, p0, Lcom/fasterxml/jackson/core/e;->a:Lcom/fasterxml/jackson/core/sym/b;

    iget v4, p0, Lcom/fasterxml/jackson/core/e;->c:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/fasterxml/jackson/core/json/a;->a(ILcom/fasterxml/jackson/core/sym/a;Lcom/fasterxml/jackson/core/sym/b;I)Lcom/fasterxml/jackson/core/base/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    iget-boolean v1, p2, Lcom/fasterxml/jackson/core/io/c;->d:Z

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/io/c;->close()V

    throw v0
.end method

.method public f(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/h;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/fasterxml/jackson/core/json/g;

    iget-object v1, p0, Lcom/fasterxml/jackson/core/e;->a:Lcom/fasterxml/jackson/core/sym/b;

    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/sym/b;->c()Lcom/fasterxml/jackson/core/sym/b;

    move-result-object v1

    iget v2, p0, Lcom/fasterxml/jackson/core/e;->d:I

    invoke-direct {v0, p2, v2, p1, v1}, Lcom/fasterxml/jackson/core/json/g;-><init>(Lcom/fasterxml/jackson/core/io/c;ILjava/io/Reader;Lcom/fasterxml/jackson/core/sym/b;)V

    return-object v0
.end method

.method public g([BIILcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/fasterxml/jackson/core/json/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/fasterxml/jackson/core/json/a;-><init>([BIILcom/fasterxml/jackson/core/io/c;)V

    iget-object p1, p0, Lcom/fasterxml/jackson/core/e;->a:Lcom/fasterxml/jackson/core/sym/b;

    iget p2, p0, Lcom/fasterxml/jackson/core/e;->c:I

    iget p3, p0, Lcom/fasterxml/jackson/core/e;->d:I

    iget-object p4, p0, Lcom/fasterxml/jackson/core/e;->b:Lcom/fasterxml/jackson/core/sym/a;

    invoke-virtual {v0, p3, p4, p1, p2}, Lcom/fasterxml/jackson/core/json/a;->a(ILcom/fasterxml/jackson/core/sym/a;Lcom/fasterxml/jackson/core/sym/b;I)Lcom/fasterxml/jackson/core/base/b;

    move-result-object p1

    return-object p1
.end method

.method public h([CIILcom/fasterxml/jackson/core/io/c;Z)Lcom/fasterxml/jackson/core/h;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v8, Lcom/fasterxml/jackson/core/json/g;

    iget v2, p0, Lcom/fasterxml/jackson/core/e;->d:I

    iget-object v0, p0, Lcom/fasterxml/jackson/core/e;->a:Lcom/fasterxml/jackson/core/sym/b;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/sym/b;->c()Lcom/fasterxml/jackson/core/sym/b;

    move-result-object v3

    add-int v6, p2, p3

    move-object v0, v8

    move-object v1, p4

    move-object v4, p1

    move v5, p2

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/fasterxml/jackson/core/json/g;-><init>(Lcom/fasterxml/jackson/core/io/c;ILcom/fasterxml/jackson/core/sym/b;[CIIZ)V

    return-object v8
.end method

.method public i(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/f;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v6, Lcom/fasterxml/jackson/core/json/h;

    iget v2, p0, Lcom/fasterxml/jackson/core/e;->e:I

    const/4 v3, 0x0

    iget-char v5, p0, Lcom/fasterxml/jackson/core/e;->m:C

    move-object v0, v6

    move-object v1, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/json/h;-><init>(Lcom/fasterxml/jackson/core/io/c;ILcom/fasterxml/jackson/core/k;Ljava/io/OutputStream;C)V

    iget p1, p0, Lcom/fasterxml/jackson/core/e;->l:I

    if-lez p1, :cond_1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, v6, Lcom/fasterxml/jackson/core/json/c;->h:I

    :cond_1
    sget-object p1, Lcom/fasterxml/jackson/core/e;->q:Lcom/fasterxml/jackson/core/io/h;

    iget-object p2, p0, Lcom/fasterxml/jackson/core/e;->k:Lcom/fasterxml/jackson/core/l;

    if-eq p2, p1, :cond_2

    iput-object p2, v6, Lcom/fasterxml/jackson/core/json/c;->i:Lcom/fasterxml/jackson/core/l;

    :cond_2
    invoke-virtual {p0, v6}, Lcom/fasterxml/jackson/core/e;->k(Lcom/fasterxml/jackson/core/f;)Lcom/fasterxml/jackson/core/f;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/d;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/Writer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/core/d;->UTF8:Lcom/fasterxml/jackson/core/d;

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/fasterxml/jackson/core/io/j;

    invoke-direct {p2, p1, p3}, Lcom/fasterxml/jackson/core/io/j;-><init>(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/c;)V

    return-object p2

    :cond_0
    new-instance p3, Ljava/io/OutputStreamWriter;

    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/d;->f()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    return-object p3
.end method

.method public k(Lcom/fasterxml/jackson/core/f;)Lcom/fasterxml/jackson/core/f;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/core/e;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fasterxml/jackson/core/util/g;

    invoke-interface {p1}, Lcom/fasterxml/jackson/core/util/g;->a()Lcom/fasterxml/jackson/core/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final l(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-object p1
.end method

.method public final m(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-object p1
.end method

.method public final n(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/Reader;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-object p1
.end method

.method public final o(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/Writer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-object p1
.end method

.method public p()Lcom/fasterxml/jackson/core/util/a;
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->q()Lcom/fasterxml/jackson/core/util/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/fasterxml/jackson/core/util/l;->v()Lcom/fasterxml/jackson/core/util/a;

    move-result-object v0

    return-object v0
.end method

.method public q()Lcom/fasterxml/jackson/core/util/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/fasterxml/jackson/core/util/l<",
            "Lcom/fasterxml/jackson/core/util/a;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->USE_THREAD_LOCAL_FOR_BUFFER_RECYCLING:Lcom/fasterxml/jackson/core/e$a;

    iget v1, p0, Lcom/fasterxml/jackson/core/e;->c:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/e$a;->h(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/fasterxml/jackson/core/util/i;->a:Lcom/fasterxml/jackson/core/util/i;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/e;->f:Lcom/fasterxml/jackson/core/util/l;

    return-object v0
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/core/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/e;-><init>(Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/core/k;)V

    return-object v0
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t(Ljava/io/OutputStream;)Lcom/fasterxml/jackson/core/f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/core/d;->UTF8:Lcom/fasterxml/jackson/core/d;

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/e;->u(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/d;)Lcom/fasterxml/jackson/core/f;

    move-result-object p1

    return-object p1
.end method

.method public u(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/d;)Lcom/fasterxml/jackson/core/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/e;->a(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/e;->c(Lcom/fasterxml/jackson/core/io/b;Z)Lcom/fasterxml/jackson/core/io/c;

    move-result-object v0

    iput-object p2, v0, Lcom/fasterxml/jackson/core/io/c;->c:Lcom/fasterxml/jackson/core/d;

    sget-object v1, Lcom/fasterxml/jackson/core/d;->UTF8:Lcom/fasterxml/jackson/core/d;

    if-ne p2, v1, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/e;->m(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/e;->i(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/f;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/fasterxml/jackson/core/e;->j(Ljava/io/OutputStream;Lcom/fasterxml/jackson/core/d;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/e;->o(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/e;->d(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/f;

    move-result-object p1

    return-object p1
.end method

.method public x(Ljava/io/Writer;)Lcom/fasterxml/jackson/core/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/e;->a(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/e;->c(Lcom/fasterxml/jackson/core/io/b;Z)Lcom/fasterxml/jackson/core/io/c;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/e;->o(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/Writer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/e;->d(Ljava/io/Writer;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/f;

    move-result-object p1

    return-object p1
.end method

.method public y(Ljava/io/InputStream;)Lcom/fasterxml/jackson/core/h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/e;->a(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/e;->c(Lcom/fasterxml/jackson/core/io/b;Z)Lcom/fasterxml/jackson/core/io/c;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/e;->l(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/e;->e(Ljava/io/InputStream;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/h;

    move-result-object p1

    return-object p1
.end method

.method public z(Ljava/io/Reader;)Lcom/fasterxml/jackson/core/h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/e;->a(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/io/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/fasterxml/jackson/core/e;->c(Lcom/fasterxml/jackson/core/io/b;Z)Lcom/fasterxml/jackson/core/io/c;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/e;->n(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/c;)Ljava/io/Reader;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/fasterxml/jackson/core/e;->f(Ljava/io/Reader;Lcom/fasterxml/jackson/core/io/c;)Lcom/fasterxml/jackson/core/h;

    move-result-object p1

    return-object p1
.end method
