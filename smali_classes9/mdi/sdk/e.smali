.class public final Lmdi/sdk/e;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final h:Lmdi/sdk/a2;


# instance fields
.field public final a:Lmdi/sdk/a2;

.field public b:Lmdi/sdk/d;

.field public c:I

.field public d:I

.field public final e:Lmdi/sdk/d;

.field public f:Lmdi/sdk/e2;

.field public g:Lmdi/sdk/g2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmdi/sdk/a2;

    invoke-direct {v0}, Lmdi/sdk/a2;-><init>()V

    sput-object v0, Lmdi/sdk/e;->h:Lmdi/sdk/a2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lmdi/sdk/e;->h:Lmdi/sdk/a2;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lmdi/sdk/e;->c:I

    iput v1, p0, Lmdi/sdk/e;->d:I

    new-instance v1, Lmdi/sdk/d;

    invoke-direct {v1}, Lmdi/sdk/d;-><init>()V

    iput-object v1, p0, Lmdi/sdk/e;->e:Lmdi/sdk/d;

    iput-object v0, p0, Lmdi/sdk/e;->a:Lmdi/sdk/a2;

    return-void
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lmdi/sdk/d;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lmdi/sdk/e;->b(Ljava/lang/Object;Z)Lmdi/sdk/d;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Z)Lmdi/sdk/d;
    .locals 7

    iget-object v0, p0, Lmdi/sdk/e;->b:Lmdi/sdk/d;

    sget-object v1, Lmdi/sdk/e;->h:Lmdi/sdk/a2;

    iget-object v2, p0, Lmdi/sdk/e;->a:Lmdi/sdk/a2;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-ne v2, v1, :cond_0

    move-object v4, p1

    check-cast v4, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    iget-object v5, v0, Lmdi/sdk/d;->f:Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1, v5}, Lmdi/sdk/a2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    :goto_1
    if-nez v5, :cond_2

    return-object v0

    :cond_2
    if-gez v5, :cond_3

    iget-object v6, v0, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    goto :goto_2

    :cond_3
    iget-object v6, v0, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    :goto_2
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-nez p2, :cond_6

    return-object v3

    :cond_6
    const/4 p2, 0x1

    iget-object v3, p0, Lmdi/sdk/e;->e:Lmdi/sdk/d;

    if-nez v0, :cond_9

    if-ne v2, v1, :cond_8

    instance-of v1, p1, Ljava/lang/Comparable;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p2, Ljava/lang/ClassCastException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, " is not Comparable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_4
    new-instance v1, Lmdi/sdk/d;

    iget-object v2, v3, Lmdi/sdk/d;->e:Lmdi/sdk/d;

    invoke-direct {v1, v0, p1, v3, v2}, Lmdi/sdk/d;-><init>(Lmdi/sdk/d;Ljava/lang/Object;Lmdi/sdk/d;Lmdi/sdk/d;)V

    iput-object v1, p0, Lmdi/sdk/e;->b:Lmdi/sdk/d;

    goto :goto_6

    :cond_9
    new-instance v1, Lmdi/sdk/d;

    iget-object v2, v3, Lmdi/sdk/d;->e:Lmdi/sdk/d;

    invoke-direct {v1, v0, p1, v3, v2}, Lmdi/sdk/d;-><init>(Lmdi/sdk/d;Ljava/lang/Object;Lmdi/sdk/d;Lmdi/sdk/d;)V

    if-gez v5, :cond_a

    iput-object v1, v0, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    goto :goto_5

    :cond_a
    iput-object v1, v0, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    :goto_5
    invoke-virtual {p0, v0, p2}, Lmdi/sdk/e;->e(Lmdi/sdk/d;Z)V

    :goto_6
    iget p1, p0, Lmdi/sdk/e;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lmdi/sdk/e;->c:I

    iget p1, p0, Lmdi/sdk/e;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lmdi/sdk/e;->d:I

    return-object v1
.end method

.method public final c(Lmdi/sdk/d;)V
    .locals 5

    iget-object v0, p1, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    iget-object v1, p1, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    iget-object v2, v1, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    iget-object v3, v1, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    iput-object v2, p1, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    if-eqz v2, :cond_0

    iput-object p1, v2, Lmdi/sdk/d;->a:Lmdi/sdk/d;

    :cond_0
    invoke-virtual {p0, p1, v1}, Lmdi/sdk/e;->d(Lmdi/sdk/d;Lmdi/sdk/d;)V

    iput-object p1, v1, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    iput-object v1, p1, Lmdi/sdk/d;->a:Lmdi/sdk/d;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lmdi/sdk/d;->h:I

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, Lmdi/sdk/d;->h:I

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lmdi/sdk/d;->h:I

    if-eqz v3, :cond_3

    iget v4, v3, Lmdi/sdk/d;->h:I

    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lmdi/sdk/d;->h:I

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmdi/sdk/e;->b:Lmdi/sdk/d;

    const/4 v0, 0x0

    iput v0, p0, Lmdi/sdk/e;->c:I

    iget v0, p0, Lmdi/sdk/e;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmdi/sdk/e;->d:I

    iget-object v0, p0, Lmdi/sdk/e;->e:Lmdi/sdk/d;

    iput-object v0, v0, Lmdi/sdk/d;->e:Lmdi/sdk/d;

    iput-object v0, v0, Lmdi/sdk/d;->d:Lmdi/sdk/d;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lmdi/sdk/e;->a(Ljava/lang/Object;)Lmdi/sdk/d;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(Lmdi/sdk/d;Lmdi/sdk/d;)V
    .locals 2

    iget-object v0, p1, Lmdi/sdk/d;->a:Lmdi/sdk/d;

    const/4 v1, 0x0

    iput-object v1, p1, Lmdi/sdk/d;->a:Lmdi/sdk/d;

    if-eqz p2, :cond_0

    iput-object v0, p2, Lmdi/sdk/d;->a:Lmdi/sdk/d;

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    if-ne v1, p1, :cond_1

    iput-object p2, v0, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    goto :goto_0

    :cond_1
    iput-object p2, v0, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lmdi/sdk/e;->b:Lmdi/sdk/d;

    :goto_0
    return-void
.end method

.method public final e(Lmdi/sdk/d;Z)V
    .locals 7

    :goto_0
    if-eqz p1, :cond_e

    iget-object v0, p1, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    iget-object v1, p1, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lmdi/sdk/d;->h:I

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, Lmdi/sdk/d;->h:I

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_6

    iget-object v0, v1, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    iget-object v3, v1, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    if-eqz v3, :cond_2

    iget v3, v3, Lmdi/sdk/d;->h:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    if-eqz v0, :cond_3

    iget v2, v0, Lmdi/sdk/d;->h:I

    :cond_3
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-nez v2, :cond_4

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v1}, Lmdi/sdk/e;->f(Lmdi/sdk/d;)V

    invoke-virtual {p0, p1}, Lmdi/sdk/e;->c(Lmdi/sdk/d;)V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-virtual {p0, p1}, Lmdi/sdk/e;->c(Lmdi/sdk/d;)V

    :goto_5
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_6
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_b

    iget-object v1, v0, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    iget-object v3, v0, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    if-eqz v3, :cond_7

    iget v3, v3, Lmdi/sdk/d;->h:I

    goto :goto_6

    :cond_7
    move v3, v2

    :goto_6
    if-eqz v1, :cond_8

    iget v2, v1, Lmdi/sdk/d;->h:I

    :cond_8
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_a

    if-nez v2, :cond_9

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p0, v0}, Lmdi/sdk/e;->c(Lmdi/sdk/d;)V

    invoke-virtual {p0, p1}, Lmdi/sdk/e;->f(Lmdi/sdk/d;)V

    goto :goto_8

    :cond_a
    :goto_7
    invoke-virtual {p0, p1}, Lmdi/sdk/e;->f(Lmdi/sdk/d;)V

    :goto_8
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_b
    if-nez v5, :cond_c

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lmdi/sdk/d;->h:I

    if-eqz p2, :cond_d

    goto :goto_9

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, Lmdi/sdk/d;->h:I

    if-nez p2, :cond_d

    goto :goto_9

    :cond_d
    iget-object p1, p1, Lmdi/sdk/d;->a:Lmdi/sdk/d;

    goto :goto_0

    :cond_e
    :goto_9
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lmdi/sdk/e;->f:Lmdi/sdk/e2;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmdi/sdk/e2;

    invoke-direct {v0, p0}, Lmdi/sdk/e2;-><init>(Lmdi/sdk/e;)V

    iput-object v0, p0, Lmdi/sdk/e;->f:Lmdi/sdk/e2;

    :goto_0
    return-object v0
.end method

.method public final f(Lmdi/sdk/d;)V
    .locals 5

    iget-object v0, p1, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    iget-object v1, p1, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    iget-object v2, v0, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    iget-object v3, v0, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    iput-object v3, p1, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    if-eqz v3, :cond_0

    iput-object p1, v3, Lmdi/sdk/d;->a:Lmdi/sdk/d;

    :cond_0
    invoke-virtual {p0, p1, v0}, Lmdi/sdk/e;->d(Lmdi/sdk/d;Lmdi/sdk/d;)V

    iput-object p1, v0, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    iput-object v0, p1, Lmdi/sdk/d;->a:Lmdi/sdk/d;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Lmdi/sdk/d;->h:I

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Lmdi/sdk/d;->h:I

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lmdi/sdk/d;->h:I

    if-eqz v2, :cond_3

    iget v4, v2, Lmdi/sdk/d;->h:I

    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lmdi/sdk/d;->h:I

    return-void
.end method

.method public final g(Lmdi/sdk/d;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object p2, p1, Lmdi/sdk/d;->e:Lmdi/sdk/d;

    iget-object v0, p1, Lmdi/sdk/d;->d:Lmdi/sdk/d;

    iput-object v0, p2, Lmdi/sdk/d;->d:Lmdi/sdk/d;

    iget-object v0, p1, Lmdi/sdk/d;->d:Lmdi/sdk/d;

    iput-object p2, v0, Lmdi/sdk/d;->e:Lmdi/sdk/d;

    :cond_0
    iget-object p2, p1, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    iget-object v0, p1, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    iget-object v1, p1, Lmdi/sdk/d;->a:Lmdi/sdk/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    if-eqz v0, :cond_5

    iget v1, p2, Lmdi/sdk/d;->h:I

    iget v4, v0, Lmdi/sdk/d;->h:I

    if-le v1, v4, :cond_1

    iget-object v0, p2, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    :goto_0
    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz p2, :cond_2

    iget-object v0, p2, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    goto :goto_0

    :cond_1
    iget-object p2, v0, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    :goto_1
    if-eqz p2, :cond_2

    iget-object v0, p2, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, v2}, Lmdi/sdk/e;->g(Lmdi/sdk/d;Z)V

    iget-object p2, p1, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    if-eqz p2, :cond_3

    iget v1, p2, Lmdi/sdk/d;->h:I

    iput-object p2, v0, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    iput-object v0, p2, Lmdi/sdk/d;->a:Lmdi/sdk/d;

    iput-object v3, p1, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iget-object p2, p1, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    if-eqz p2, :cond_4

    iget v2, p2, Lmdi/sdk/d;->h:I

    iput-object p2, v0, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    iput-object v0, p2, Lmdi/sdk/d;->a:Lmdi/sdk/d;

    iput-object v3, p1, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lmdi/sdk/d;->h:I

    invoke-virtual {p0, p1, v0}, Lmdi/sdk/e;->d(Lmdi/sdk/d;Lmdi/sdk/d;)V

    return-void

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, p2}, Lmdi/sdk/e;->d(Lmdi/sdk/d;Lmdi/sdk/d;)V

    iput-object v3, p1, Lmdi/sdk/d;->b:Lmdi/sdk/d;

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, v0}, Lmdi/sdk/e;->d(Lmdi/sdk/d;Lmdi/sdk/d;)V

    iput-object v3, p1, Lmdi/sdk/d;->c:Lmdi/sdk/d;

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p1, v3}, Lmdi/sdk/e;->d(Lmdi/sdk/d;Lmdi/sdk/d;)V

    :goto_3
    invoke-virtual {p0, v1, v2}, Lmdi/sdk/e;->e(Lmdi/sdk/d;Z)V

    iget p1, p0, Lmdi/sdk/e;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lmdi/sdk/e;->c:I

    iget p1, p0, Lmdi/sdk/e;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmdi/sdk/e;->d:I

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmdi/sdk/e;->a(Ljava/lang/Object;)Lmdi/sdk/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmdi/sdk/d;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lmdi/sdk/e;->g:Lmdi/sdk/g2;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmdi/sdk/g2;

    invoke-direct {v0, p0}, Lmdi/sdk/g2;-><init>(Lmdi/sdk/e;)V

    iput-object v0, p0, Lmdi/sdk/e;->g:Lmdi/sdk/g2;

    :goto_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmdi/sdk/e;->b(Ljava/lang/Object;Z)Lmdi/sdk/d;

    move-result-object p1

    iget-object v0, p1, Lmdi/sdk/d;->g:Ljava/lang/Object;

    iput-object p2, p1, Lmdi/sdk/d;->g:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lmdi/sdk/e;->a(Ljava/lang/Object;)Lmdi/sdk/d;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lmdi/sdk/e;->g(Lmdi/sdk/d;Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lmdi/sdk/d;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lmdi/sdk/e;->c:I

    return v0
.end method
