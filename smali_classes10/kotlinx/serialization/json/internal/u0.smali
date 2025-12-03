.class public final Lkotlinx/serialization/json/internal/u0;
.super Lkotlinx/serialization/json/internal/a;
.source "SourceFile"


# instance fields
.field public final e:Lkotlinx/serialization/json/internal/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:[C
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:I

.field public final h:Lkotlinx/serialization/json/internal/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/internal/x;)V
    .locals 4

    sget-object v0, Lkotlinx/serialization/json/internal/n;->c:Lkotlinx/serialization/json/internal/n;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lkotlinx/serialization/json/internal/m;->a:Lkotlin/collections/k;

    invoke-virtual {v1}, Lkotlin/collections/k;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lkotlin/collections/k;->removeLast()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, [C

    if-eqz v1, :cond_1

    iget v2, v0, Lkotlinx/serialization/json/internal/m;->b:I

    array-length v3, v1

    sub-int/2addr v2, v3

    iput v2, v0, Lkotlinx/serialization/json/internal/m;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    :cond_1
    monitor-exit v0

    if-nez v3, :cond_2

    const/16 v0, 0x4000

    new-array v3, v0, [C

    :cond_2
    invoke-direct {p0}, Lkotlinx/serialization/json/internal/a;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/internal/u0;->e:Lkotlinx/serialization/json/internal/v;

    iput-object v3, p0, Lkotlinx/serialization/json/internal/u0;->f:[C

    const/16 p1, 0x80

    iput p1, p0, Lkotlinx/serialization/json/internal/u0;->g:I

    new-instance p1, Lkotlinx/serialization/json/internal/g;

    invoke-direct {p1, v3}, Lkotlinx/serialization/json/internal/g;-><init>([C)V

    iput-object p1, p0, Lkotlinx/serialization/json/internal/u0;->h:Lkotlinx/serialization/json/internal/g;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/u0;->F(I)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final B(II)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/json/internal/u0;->h:Lkotlinx/serialization/json/internal/g;

    iget v1, v0, Lkotlinx/serialization/json/internal/g;->b:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, v0, Lkotlinx/serialization/json/internal/g;->a:[C

    invoke-static {v0, p1, p2}, Lkotlin/text/u;->k([CII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final C()Z
    .locals 4

    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->A()I

    move-result v0

    iget-object v1, p0, Lkotlinx/serialization/json/internal/u0;->h:Lkotlinx/serialization/json/internal/g;

    iget v2, v1, Lkotlinx/serialization/json/internal/g;->b:I

    const/4 v3, 0x0

    if-ge v0, v2, :cond_1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lkotlinx/serialization/json/internal/g;->a:[C

    aget-char v0, v1, v0

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_1

    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    return v1

    :cond_1
    :goto_0
    return v3
.end method

.method public final F(I)V
    .locals 6

    iget-object v0, p0, Lkotlinx/serialization/json/internal/u0;->h:Lkotlinx/serialization/json/internal/g;

    iget-object v1, v0, Lkotlinx/serialization/json/internal/g;->a:[C

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v3, p0, Lkotlinx/serialization/json/internal/a;->a:I

    add-int v4, v3, p1

    invoke-static {v1, v1, v2, v3, v4}, Lkotlin/collections/n;->u([C[CIII)V

    :cond_0
    iget v3, v0, Lkotlinx/serialization/json/internal/g;->b:I

    :goto_0
    if-eq p1, v3, :cond_2

    iget-object v4, p0, Lkotlinx/serialization/json/internal/u0;->e:Lkotlinx/serialization/json/internal/v;

    sub-int v5, v3, p1

    invoke-interface {v4, v1, p1, v5}, Lkotlinx/serialization/json/internal/v;->a([CII)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    iget-object v1, v0, Lkotlinx/serialization/json/internal/g;->a:[C

    array-length v1, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lkotlinx/serialization/json/internal/g;->b:I

    iput v5, p0, Lkotlinx/serialization/json/internal/u0;->g:I

    goto :goto_1

    :cond_1
    add-int/2addr p1, v4

    goto :goto_0

    :cond_2
    :goto_1
    iput v2, p0, Lkotlinx/serialization/json/internal/a;->a:I

    return-void
.end method

.method public final G()V
    .locals 4

    sget-object v0, Lkotlinx/serialization/json/internal/n;->c:Lkotlinx/serialization/json/internal/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "array"

    iget-object v2, p0, Lkotlinx/serialization/json/internal/u0;->f:[C

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v2

    const/16 v3, 0x4000

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/internal/m;->a([C)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Inconsistent internal invariant: unexpected array size "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(II)V
    .locals 2

    iget-object v0, p0, Lkotlinx/serialization/json/internal/u0;->h:Lkotlinx/serialization/json/internal/g;

    iget-object v0, v0, Lkotlinx/serialization/json/internal/g;->a:[C

    sub-int/2addr p2, p1

    iget-object v1, p0, Lkotlinx/serialization/json/internal/a;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0, p1, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final c()Z
    .locals 3

    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/u0;->o()V

    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    :goto_0
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/u0;->z(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lkotlinx/serialization/json/internal/u0;->h:Lkotlinx/serialization/json/internal/g;

    iget-object v1, v1, Lkotlinx/serialization/json/internal/g;->a:[C

    aget-char v1, v1, v0

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    invoke-static {v1}, Lkotlinx/serialization/json/internal/a;->v(C)Z

    move-result v0

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/a;->h(C)V

    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    iget-object v2, p0, Lkotlinx/serialization/json/internal/u0;->h:Lkotlinx/serialization/json/internal/g;

    iget v3, v2, Lkotlinx/serialization/json/internal/g;->b:I

    move v4, v1

    :goto_0
    iget-object v5, v2, Lkotlinx/serialization/json/internal/g;->a:[C

    const/4 v6, -0x1

    if-ge v4, v3, :cond_1

    aget-char v7, v5, v4

    if-ne v7, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_1
    if-ne v4, v6, :cond_3

    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/internal/u0;->z(I)I

    move-result v0

    if-eq v0, v6, :cond_2

    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    invoke-virtual {p0, v1, v0, v2}, Lkotlinx/serialization/json/internal/a;->k(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lkotlinx/serialization/json/internal/a;->s(BZ)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    move v0, v1

    :goto_2
    if-ge v0, v4, :cond_5

    aget-char v3, v5, v0

    const/16 v6, 0x5c

    if-ne v3, v6, :cond_4

    iget v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    invoke-virtual {p0, v1, v0, v2}, Lkotlinx/serialization/json/internal/a;->k(IILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    invoke-virtual {p0, v1, v4}, Lkotlinx/serialization/json/internal/u0;->B(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()B
    .locals 3

    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/u0;->o()V

    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    :goto_0
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/internal/u0;->z(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lkotlinx/serialization/json/internal/u0;->h:Lkotlinx/serialization/json/internal/g;

    iget-object v2, v2, Lkotlinx/serialization/json/internal/g;->a:[C

    aget-char v0, v2, v0

    invoke-static {v0}, Lkotlinx/serialization/json/internal/b;->a(C)B

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput v1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    iput v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    const/16 v0, 0xa

    return v0
.end method

.method public final o()V
    .locals 2

    iget v0, p0, Lkotlinx/serialization/json/internal/a;->a:I

    iget-object v1, p0, Lkotlinx/serialization/json/internal/u0;->h:Lkotlinx/serialization/json/internal/g;

    iget v1, v1, Lkotlinx/serialization/json/internal/g;->b:I

    sub-int/2addr v1, v0

    iget v0, p0, Lkotlinx/serialization/json/internal/u0;->g:I

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lkotlinx/serialization/json/internal/u0;->F(I)V

    return-void
.end method

.method public final u()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/json/internal/u0;->h:Lkotlinx/serialization/json/internal/g;

    return-object v0
.end method

.method public final w(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string p2, "keyToMatch"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final z(I)I
    .locals 2

    iget-object v0, p0, Lkotlinx/serialization/json/internal/u0;->h:Lkotlinx/serialization/json/internal/g;

    iget v1, v0, Lkotlinx/serialization/json/internal/g;->b:I

    if-ge p1, v1, :cond_0

    return p1

    :cond_0
    iput p1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/u0;->o()V

    iget p1, p0, Lkotlinx/serialization/json/internal/a;->a:I

    if-nez p1, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    const/4 p1, -0x1

    return p1
.end method
