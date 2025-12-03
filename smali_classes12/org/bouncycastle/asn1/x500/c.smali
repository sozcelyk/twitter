.class public final Lorg/bouncycastle/asn1/x500/c;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/f;


# static fields
.field public static final f:Lorg/bouncycastle/asn1/x500/style/b;


# instance fields
.field public a:Z

.field public b:I

.field public final c:Lorg/bouncycastle/asn1/x500/d;

.field public final d:[Lorg/bouncycastle/asn1/x500/b;

.field public final e:Lorg/bouncycastle/asn1/r1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lorg/bouncycastle/asn1/x500/style/b;->h:Lorg/bouncycastle/asn1/x500/style/b;

    sput-object v0, Lorg/bouncycastle/asn1/x500/c;->f:Lorg/bouncycastle/asn1/x500/style/b;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/bouncycastle/asn1/x500/c;->f:Lorg/bouncycastle/asn1/x500/style/b;

    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/asn1/x500/c;-><init>(Lorg/bouncycastle/asn1/x500/d;Lorg/bouncycastle/asn1/b0;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/x500/d;Lorg/bouncycastle/asn1/b0;)V
    .locals 7

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/x500/c;->c:Lorg/bouncycastle/asn1/x500/d;

    invoke-virtual {p2}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result p1

    new-array p1, p1, [Lorg/bouncycastle/asn1/x500/b;

    iput-object p1, p0, Lorg/bouncycastle/asn1/x500/c;->d:[Lorg/bouncycastle/asn1/x500/b;

    invoke-virtual {p2}, Lorg/bouncycastle/asn1/b0;->F()Ljava/util/Enumeration;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v0

    move v3, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lorg/bouncycastle/asn1/x500/b;->l(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/b;

    move-result-object v5

    if-ne v5, v4, :cond_0

    move v4, v0

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    and-int/2addr v2, v4

    iget-object v4, p0, Lorg/bouncycastle/asn1/x500/c;->d:[Lorg/bouncycastle/asn1/x500/b;

    add-int/lit8 v6, v3, 0x1

    aput-object v5, v4, v3

    move v3, v6

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {p2}, Lorg/bouncycastle/asn1/b0;->v()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/r1;

    goto :goto_2

    .line 3
    :cond_2
    new-instance p1, Lorg/bouncycastle/asn1/r1;

    iget-object p2, p0, Lorg/bouncycastle/asn1/x500/c;->d:[Lorg/bouncycastle/asn1/x500/b;

    invoke-direct {p1, p2}, Lorg/bouncycastle/asn1/r1;-><init>([Lorg/bouncycastle/asn1/g;)V

    :goto_2
    iput-object p1, p0, Lorg/bouncycastle/asn1/x500/c;->e:Lorg/bouncycastle/asn1/r1;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/x500/d;Lorg/bouncycastle/asn1/x500/c;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/x500/c;->c:Lorg/bouncycastle/asn1/x500/d;

    iget-object p1, p2, Lorg/bouncycastle/asn1/x500/c;->d:[Lorg/bouncycastle/asn1/x500/b;

    iput-object p1, p0, Lorg/bouncycastle/asn1/x500/c;->d:[Lorg/bouncycastle/asn1/x500/b;

    iget-object p1, p2, Lorg/bouncycastle/asn1/x500/c;->e:Lorg/bouncycastle/asn1/r1;

    iput-object p1, p0, Lorg/bouncycastle/asn1/x500/c;->e:Lorg/bouncycastle/asn1/r1;

    return-void
.end method

.method public static k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/c;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/x500/c;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/x500/c;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/x500/c;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x500/c;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(Lorg/bouncycastle/asn1/x500/d;Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/c;
    .locals 1

    instance-of v0, p1, Lorg/bouncycastle/asn1/x500/c;

    if-eqz v0, :cond_0

    new-instance v0, Lorg/bouncycastle/asn1/x500/c;

    check-cast p1, Lorg/bouncycastle/asn1/x500/c;

    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/asn1/x500/c;-><init>(Lorg/bouncycastle/asn1/x500/d;Lorg/bouncycastle/asn1/x500/c;)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/x500/c;

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lorg/bouncycastle/asn1/x500/c;-><init>(Lorg/bouncycastle/asn1/x500/d;Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/bouncycastle/asn1/x500/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    instance-of v1, p1, Lorg/bouncycastle/asn1/b0;

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lorg/bouncycastle/asn1/g;

    invoke-interface {v1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    iget-object v3, p0, Lorg/bouncycastle/asn1/x500/c;->e:Lorg/bouncycastle/asn1/r1;

    invoke-virtual {v3, v1}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    :try_start_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/x500/c;->c:Lorg/bouncycastle/asn1/x500/d;

    new-instance v1, Lorg/bouncycastle/asn1/x500/c;

    check-cast p1, Lorg/bouncycastle/asn1/g;

    invoke-interface {p1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/bouncycastle/asn1/x500/c;-><init>(Lorg/bouncycastle/asn1/b0;)V

    invoke-interface {v0, p0, v1}, Lorg/bouncycastle/asn1/x500/d;->a(Lorg/bouncycastle/asn1/x500/c;Lorg/bouncycastle/asn1/x500/c;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v2
.end method

.method public final hashCode()I
    .locals 8

    iget-boolean v0, p0, Lorg/bouncycastle/asn1/x500/c;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/bouncycastle/asn1/x500/c;->b:I

    return v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/asn1/x500/c;->a:Z

    iget-object v1, p0, Lorg/bouncycastle/asn1/x500/c;->c:Lorg/bouncycastle/asn1/x500/d;

    check-cast v1, Landroidx/webkit/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x500/c;->m()[Lorg/bouncycastle/asn1/x500/b;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, v1

    if-eq v3, v5, :cond_4

    aget-object v5, v1, v3

    iget-object v6, v5, Lorg/bouncycastle/asn1/x500/b;->a:Lorg/bouncycastle/asn1/c0;

    iget-object v6, v6, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v6, v6

    if-le v6, v0, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x500/b;->m()[Lorg/bouncycastle/asn1/x500/a;

    move-result-object v5

    move v6, v2

    :goto_2
    array-length v7, v5

    if-eq v6, v7, :cond_3

    aget-object v7, v5, v6

    iget-object v7, v7, Lorg/bouncycastle/asn1/x500/a;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v7}, Lorg/bouncycastle/asn1/u;->hashCode()I

    move-result v7

    xor-int/2addr v4, v7

    aget-object v7, v5, v6

    iget-object v7, v7, Lorg/bouncycastle/asn1/x500/a;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {v7}, Lcom/facebook/cache/common/f;->c(Lorg/bouncycastle/asn1/g;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    xor-int/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x500/b;->k()Lorg/bouncycastle/asn1/x500/a;

    move-result-object v5

    iget-object v5, v5, Lorg/bouncycastle/asn1/x500/a;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/u;->hashCode()I

    move-result v5

    xor-int/2addr v4, v5

    aget-object v5, v1, v3

    invoke-virtual {v5}, Lorg/bouncycastle/asn1/x500/b;->k()Lorg/bouncycastle/asn1/x500/a;

    move-result-object v5

    iget-object v5, v5, Lorg/bouncycastle/asn1/x500/a;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {v5}, Lcom/facebook/cache/common/f;->c(Lorg/bouncycastle/asn1/g;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    xor-int/2addr v4, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iput v4, p0, Lorg/bouncycastle/asn1/x500/c;->b:I

    return v4
.end method

.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/x500/c;->e:Lorg/bouncycastle/asn1/r1;

    return-object v0
.end method

.method public final m()[Lorg/bouncycastle/asn1/x500/b;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/x500/c;->d:[Lorg/bouncycastle/asn1/x500/b;

    invoke-virtual {v0}, [Lorg/bouncycastle/asn1/x500/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/bouncycastle/asn1/x500/b;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/x500/c;->c:Lorg/bouncycastle/asn1/x500/d;

    invoke-interface {v0, p0}, Lorg/bouncycastle/asn1/x500/d;->b(Lorg/bouncycastle/asn1/x500/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
