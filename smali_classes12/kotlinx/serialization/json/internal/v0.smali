.class public final Lkotlinx/serialization/json/internal/v0;
.super Lkotlinx/serialization/encoding/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/json/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/json/internal/v0$a;,
        Lkotlinx/serialization/json/internal/v0$b;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/serialization/json/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/serialization/json/internal/b1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/serialization/json/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/serialization/modules/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:I

.field public f:Lkotlinx/serialization/json/internal/v0$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lkotlinx/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/serialization/json/internal/z;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/internal/b1;Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/internal/v0$a;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/json/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/json/internal/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/serialization/json/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/serialization/json/internal/v0$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lexer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlinx/serialization/encoding/a;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/json/internal/v0;->a:Lkotlinx/serialization/json/b;

    iput-object p2, p0, Lkotlinx/serialization/json/internal/v0;->b:Lkotlinx/serialization/json/internal/b1;

    iput-object p3, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    iget-object p2, p1, Lkotlinx/serialization/json/b;->b:Lkotlinx/serialization/modules/c;

    iput-object p2, p0, Lkotlinx/serialization/json/internal/v0;->d:Lkotlinx/serialization/modules/c;

    const/4 p2, -0x1

    iput p2, p0, Lkotlinx/serialization/json/internal/v0;->e:I

    iput-object p5, p0, Lkotlinx/serialization/json/internal/v0;->f:Lkotlinx/serialization/json/internal/v0$a;

    iget-object p1, p1, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iput-object p1, p0, Lkotlinx/serialization/json/internal/v0;->g:Lkotlinx/serialization/json/e;

    iget-boolean p1, p1, Lkotlinx/serialization/json/e;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/z;

    invoke-direct {p1, p4}, Lkotlinx/serialization/json/internal/z;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :goto_0
    iput-object p1, p0, Lkotlinx/serialization/json/internal/v0;->h:Lkotlinx/serialization/json/internal/z;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 11

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->A()I

    move-result v1

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->u()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v1, v2, :cond_7

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->u()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/4 v7, 0x1

    const/16 v8, 0x22

    if-ne v2, v8, :cond_0

    add-int/lit8 v1, v1, 0x1

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/internal/a;->z(I)I

    move-result v1

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->u()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v1, v9, :cond_6

    const/4 v9, -0x1

    if-eq v1, v9, :cond_6

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->u()Ljava/lang/CharSequence;

    move-result-object v9

    add-int/lit8 v10, v1, 0x1

    invoke-interface {v9, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    or-int/lit8 v1, v1, 0x20

    const/16 v9, 0x66

    if-eq v1, v9, :cond_2

    const/16 v9, 0x74

    if-ne v1, v9, :cond_1

    const-string v1, "rue"

    invoke-virtual {v0, v10, v1}, Lkotlinx/serialization/json/internal/a;->d(ILjava/lang/String;)V

    move v1, v7

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v5, v6, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_2
    const-string v1, "alse"

    invoke-virtual {v0, v10, v1}, Lkotlinx/serialization/json/internal/a;->d(ILjava/lang/String;)V

    move v1, v5

    :goto_1
    if-eqz v2, :cond_5

    iget v2, v0, Lkotlinx/serialization/json/internal/a;->a:I

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->u()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-eq v2, v9, :cond_4

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->u()Ljava/lang/CharSequence;

    move-result-object v2

    iget v3, v0, Lkotlinx/serialization/json/internal/a;->a:I

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v8, :cond_3

    iget v2, v0, Lkotlinx/serialization/json/internal/a;->a:I

    add-int/2addr v2, v7

    iput v2, v0, Lkotlinx/serialization/json/internal/a;->a:I

    goto :goto_2

    :cond_3
    const-string v1, "Expected closing quotation mark"

    invoke-static {v0, v1, v5, v6, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_4
    invoke-static {v0, v3, v5, v6, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_5
    :goto_2
    return v1

    :cond_6
    invoke-static {v0, v3, v5, v6, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_7
    invoke-static {v0, v3, v5, v6, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6
.end method

.method public final D()Z
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lkotlinx/serialization/json/internal/v0;->h:Lkotlinx/serialization/json/internal/z;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lkotlinx/serialization/json/internal/z;->b:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/internal/a;->D(Z)Z

    move-result v1

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    return v0
.end method

.method public final G()B
    .locals 6

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->i()J

    move-result-wide v1

    long-to-int v3, v1

    int-to-byte v3, v3

    int-to-long v4, v3

    cmp-long v4, v1, v4

    if-nez v4, :cond_0

    return v3

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse byte for input \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4, v3}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final a()Lkotlinx/serialization/modules/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->d:Lkotlinx/serialization/modules/c;

    return-object v0
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/c;
    .locals 7
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->a:Lkotlinx/serialization/json/b;

    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/c1;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/b;)Lkotlinx/serialization/json/internal/b1;

    move-result-object v3

    iget-object v1, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    iget-object v2, v1, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lkotlinx/serialization/json/internal/d0;->c:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v2, Lkotlinx/serialization/json/internal/d0;->c:I

    iget-object v6, v2, Lkotlinx/serialization/json/internal/d0;->a:[Ljava/lang/Object;

    array-length v6, v6

    if-ne v4, v6, :cond_0

    invoke-virtual {v2}, Lkotlinx/serialization/json/internal/d0;->b()V

    :cond_0
    iget-object v2, v2, Lkotlinx/serialization/json/internal/d0;->a:[Ljava/lang/Object;

    aput-object p1, v2, v4

    iget-char v2, v3, Lkotlinx/serialization/json/internal/b1;->begin:C

    invoke-virtual {v1, v2}, Lkotlinx/serialization/json/internal/a;->h(C)V

    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/a;->x()B

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_3

    sget-object v1, Lkotlinx/serialization/json/internal/v0$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v5, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lkotlinx/serialization/json/internal/v0;->b:Lkotlinx/serialization/json/internal/b1;

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iget-boolean v0, v0, Lkotlinx/serialization/json/e;->f:Z

    if-eqz v0, :cond_1

    move-object v0, p0

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlinx/serialization/json/internal/v0;

    iget-object v2, p0, Lkotlinx/serialization/json/internal/v0;->a:Lkotlinx/serialization/json/b;

    iget-object v4, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    iget-object v6, p0, Lkotlinx/serialization/json/internal/v0;->f:Lkotlinx/serialization/json/internal/v0$a;

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/v0;-><init>(Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/internal/b1;Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/internal/v0$a;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlinx/serialization/json/internal/v0;

    iget-object v2, p0, Lkotlinx/serialization/json/internal/v0;->a:Lkotlinx/serialization/json/b;

    iget-object v4, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    iget-object v6, p0, Lkotlinx/serialization/json/internal/v0;->f:Lkotlinx/serialization/json/internal/v0$a;

    move-object v1, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/v0;-><init>(Lkotlinx/serialization/json/b;Lkotlinx/serialization/json/internal/b1;Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/internal/v0$a;)V

    :goto_0
    return-object v0

    :cond_3
    const/4 p1, 0x0

    const/4 v0, 0x6

    const-string v2, "Unexpected leading comma"

    const/4 v3, 0x0

    invoke-static {v1, v2, p1, v3, v0}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->a:Lkotlinx/serialization/json/b;

    iget-object v1, v0, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iget-boolean v1, v1, Lkotlinx/serialization/json/e;->b:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/internal/v0;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    if-ne v1, v2, :cond_0

    :cond_1
    iget-object p1, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    invoke-virtual {p1}, Lkotlinx/serialization/json/internal/a;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iget-boolean v0, v0, Lkotlinx/serialization/json/e;->n:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/a0;->e(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    :goto_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->b:Lkotlinx/serialization/json/internal/b1;

    iget-char v0, v0, Lkotlinx/serialization/json/internal/b1;->end:C

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/a;->h(C)V

    iget-object p1, p1, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/d0;

    iget v0, p1, Lkotlinx/serialization/json/internal/d0;->c:I

    iget-object v1, p1, Lkotlinx/serialization/json/internal/d0;->b:[I

    aget v3, v1, v0

    const/4 v4, -0x2

    if-ne v3, v4, :cond_4

    aput v2, v1, v0

    add-int/2addr v0, v2

    iput v0, p1, Lkotlinx/serialization/json/internal/d0;->c:I

    :cond_4
    iget v0, p1, Lkotlinx/serialization/json/internal/d0;->c:I

    if-eq v0, v2, :cond_5

    add-int/2addr v0, v2

    iput v0, p1, Lkotlinx/serialization/json/internal/d0;->c:I

    :cond_5
    return-void
.end method

.method public final d()Lkotlinx/serialization/json/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->a:Lkotlinx/serialization/json/b;

    return-object v0
.end method

.method public final h()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    return-void
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()S
    .locals 6

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->i()J

    move-result-wide v1

    long-to-int v3, v1

    int-to-short v3, v3

    int-to-long v4, v3

    cmp-long v4, v1, v4

    if-nez v4, :cond_0

    return v3

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse short for input \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4, v3}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final m()D
    .locals 6

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lkotlinx/serialization/json/internal/v0;->a:Lkotlinx/serialization/json/b;

    iget-object v1, v1, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iget-boolean v1, v1, Lkotlinx/serialization/json/e;->k:Z

    if-nez v1, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/serialization/json/internal/a0;->g(Lkotlinx/serialization/json/internal/a;Ljava/lang/Number;)V

    throw v3

    :cond_2
    :goto_0
    return-wide v4

    :catch_0
    const-string v4, "Failed to parse type \'double\' for input \'"

    const/16 v5, 0x27

    invoke-static {v4, v1, v5}, Landroidx/compose/ui/platform/k1;->e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v3, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final n()C
    .locals 5

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_0
    const-string v2, "Expected single char, but got \'"

    const/16 v3, 0x27

    invoke-static {v2, v1, v3}, Landroidx/compose/ui/platform/k1;->e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v4, v3, v2}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final o(Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlinx/serialization/DeserializationStrategy;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/DeserializationStrategy<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    iget-object v1, p0, Lkotlinx/serialization/json/internal/v0;->a:Lkotlinx/serialization/json/b;

    const-string v2, "deserializer"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    instance-of v3, p1, Lkotlinx/serialization/internal/b;

    if-eqz v3, :cond_2

    iget-object v3, v1, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iget-boolean v3, v3, Lkotlinx/serialization/json/e;->i:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/DeserializationStrategy;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlinx/serialization/json/internal/s0;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/b;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lkotlinx/serialization/json/internal/v0;->g:Lkotlinx/serialization/json/e;

    iget-boolean v3, v3, Lkotlinx/serialization/json/e;->c:Z

    invoke-virtual {v0, v1, v3}, Lkotlinx/serialization/json/internal/a;->w(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {p0, p1}, Lkotlinx/serialization/json/internal/s0;->d(Lkotlinx/serialization/json/f;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_0 .. :try_end_0} :catch_1

    return-object p1

    :cond_1
    :try_start_1
    check-cast p1, Lkotlinx/serialization/internal/b;

    invoke-static {p1, p0, v3}, Lkotlinx/serialization/d;->a(Lkotlinx/serialization/internal/b;Lkotlinx/serialization/encoding/c;Ljava/lang/String;)Lkotlinx/serialization/DeserializationStrategy;

    move-result-object p1
    :try_end_1
    .catch Lkotlinx/serialization/SerializationException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance v3, Lkotlinx/serialization/json/internal/v0$a;

    invoke-direct {v3, v1}, Lkotlinx/serialization/json/internal/v0$a;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lkotlinx/serialization/json/internal/v0;->f:Lkotlinx/serialization/json/internal/v0$a;

    invoke-interface {p1, p0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/text/y;->e0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v4, "."

    invoke-static {v4, v1}, Lkotlin/text/y;->R(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v4, ""

    invoke-static {v3, p1, v4}, Lkotlin/text/y;->b0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, p1, v3}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    invoke-interface {p1, p0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v3, "at path"

    invoke-static {v1, v3, v2}, Lkotlin/text/y;->z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    throw p1

    :cond_3
    new-instance v1, Lkotlinx/serialization/MissingFieldException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at path: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/d0;

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/d0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lkotlinx/serialization/MissingFieldException;->a:Ljava/util/List;

    invoke-direct {v1, v2, v0, p1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/MissingFieldException;)V

    throw v1
.end method

.method public final p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/serialization/DeserializationStrategy;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/SerialDescriptor;",
            "I",
            "Lkotlinx/serialization/DeserializationStrategy<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->b:Lkotlinx/serialization/json/internal/b1;

    sget-object v1, Lkotlinx/serialization/json/internal/b1;->MAP:Lkotlinx/serialization/json/internal/b1;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x2

    iget-object v3, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    if-eqz v0, :cond_1

    iget-object v4, v3, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/d0;

    iget-object v5, v4, Lkotlinx/serialization/json/internal/d0;->b:[I

    iget v6, v4, Lkotlinx/serialization/json/internal/d0;->c:I

    aget v5, v5, v6

    if-ne v5, v1, :cond_1

    iget-object v4, v4, Lkotlinx/serialization/json/internal/d0;->a:[Ljava/lang/Object;

    sget-object v5, Lkotlinx/serialization/json/internal/d0$a;->a:Lkotlinx/serialization/json/internal/d0$a;

    aput-object v5, v4, v6

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lkotlinx/serialization/encoding/a;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object p2, v3, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/d0;

    iget-object p3, p2, Lkotlinx/serialization/json/internal/d0;->b:[I

    iget p4, p2, Lkotlinx/serialization/json/internal/d0;->c:I

    aget p3, p3, p4

    if-eq p3, v1, :cond_2

    add-int/2addr p4, v2

    iput p4, p2, Lkotlinx/serialization/json/internal/d0;->c:I

    iget-object p3, p2, Lkotlinx/serialization/json/internal/d0;->a:[Ljava/lang/Object;

    array-length p3, p3

    if-ne p4, p3, :cond_2

    invoke-virtual {p2}, Lkotlinx/serialization/json/internal/d0;->b()V

    :cond_2
    iget-object p3, p2, Lkotlinx/serialization/json/internal/d0;->a:[Ljava/lang/Object;

    iget p4, p2, Lkotlinx/serialization/json/internal/d0;->c:I

    aput-object p1, p3, p4

    iget-object p2, p2, Lkotlinx/serialization/json/internal/d0;->b:[I

    aput v1, p2, p4

    :cond_3
    return-object p1
.end method

.method public final q()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->g:Lkotlinx/serialization/json/e;

    iget-boolean v0, v0, Lkotlinx/serialization/json/e;->c:Z

    iget-object v1, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/a;->m()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/a;->j()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final s(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 3
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/v0;->q()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    iget-object v1, v1, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/d0;

    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/d0;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, " at path "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lkotlinx/serialization/json/internal/v0;->a:Lkotlinx/serialization/json/b;

    invoke-static {p1, v2, v0, v1}, Lkotlinx/serialization/json/internal/c0;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/b;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final u()Lkotlinx/serialization/json/JsonElement;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/serialization/json/internal/r0;

    iget-object v1, p0, Lkotlinx/serialization/json/internal/v0;->a:Lkotlinx/serialization/json/b;

    iget-object v1, v1, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iget-object v2, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    invoke-direct {v0, v1, v2}, Lkotlinx/serialization/json/internal/r0;-><init>(Lkotlinx/serialization/json/e;Lkotlinx/serialization/json/internal/a;)V

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/r0;->b()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    return-object v0
.end method

.method public final v()I
    .locals 6

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->i()J

    move-result-wide v1

    long-to-int v3, v1

    int-to-long v4, v3

    cmp-long v4, v1, v4

    if-nez v4, :cond_0

    return v3

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to parse int for input \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4, v3}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 17
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "descriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlinx/serialization/json/internal/v0$b;->a:[I

    iget-object v3, v0, Lkotlinx/serialization/json/internal/v0;->b:Lkotlinx/serialization/json/internal/b1;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const-string v4, "object"

    const/16 v5, 0x3a

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    iget-object v11, v0, Lkotlinx/serialization/json/internal/v0;->a:Lkotlinx/serialization/json/b;

    iget-object v12, v0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    const/4 v13, -0x1

    if-eq v2, v10, :cond_26

    const/4 v10, 0x6

    if-eq v2, v6, :cond_4

    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->C()Z

    move-result v1

    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v0, Lkotlinx/serialization/json/internal/v0;->e:I

    if-eq v2, v13, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected end of the array or comma"

    invoke-static {v12, v1, v9, v8, v10}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v8

    :cond_1
    :goto_0
    add-int/lit8 v13, v2, 0x1

    iput v13, v0, Lkotlinx/serialization/json/internal/v0;->e:I

    goto/16 :goto_17

    :cond_2
    if-eqz v1, :cond_31

    iget-object v1, v11, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iget-boolean v1, v1, Lkotlinx/serialization/json/e;->n:Z

    if-eqz v1, :cond_3

    goto/16 :goto_17

    :cond_3
    const-string v1, "array"

    invoke-static {v12, v1}, Lkotlinx/serialization/json/internal/a0;->e(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;)V

    throw v8

    :cond_4
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->C()Z

    move-result v2

    :goto_1
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->c()Z

    move-result v6

    iget-object v10, v0, Lkotlinx/serialization/json/internal/v0;->h:Lkotlinx/serialization/json/internal/z;

    if-eqz v6, :cond_1e

    iget-object v2, v0, Lkotlinx/serialization/json/internal/v0;->g:Lkotlinx/serialization/json/e;

    iget-boolean v6, v2, Lkotlinx/serialization/json/e;->c:Z

    if-eqz v6, :cond_5

    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->m()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->e()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v12, v5}, Lkotlinx/serialization/json/internal/a;->h(C)V

    invoke-static {v1, v11, v6}, Lkotlinx/serialization/json/internal/c0;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/b;Ljava/lang/String;)I

    move-result v5

    iget-boolean v8, v2, Lkotlinx/serialization/json/e;->c:Z

    const/4 v13, -0x3

    if-eq v5, v13, :cond_d

    iget-boolean v14, v2, Lkotlinx/serialization/json/e;->h:Z

    if-eqz v14, :cond_b

    invoke-interface {v1, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->i(I)Z

    move-result v14

    if-nez v14, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v1, v5}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v14

    invoke-interface {v14}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b()Z

    move-result v15

    if-nez v15, :cond_7

    invoke-virtual {v12, v7}, Lkotlinx/serialization/json/internal/a;->D(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v14}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lkotlinx/serialization/descriptors/k;

    move-result-object v7

    sget-object v15, Lkotlinx/serialization/descriptors/k$b;->a:Lkotlinx/serialization/descriptors/k$b;

    invoke-static {v7, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v14}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v12, v9}, Lkotlinx/serialization/json/internal/a;->D(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v12, v8}, Lkotlinx/serialization/json/internal/a;->y(Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v14, v11, v7}, Lkotlinx/serialization/json/internal/c0;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/b;Ljava/lang/String;)I

    move-result v7

    if-ne v7, v13, :cond_a

    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->j()Ljava/lang/String;

    :goto_3
    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    :goto_4
    move v7, v9

    :goto_5
    if-eqz v7, :cond_b

    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->C()Z

    move-result v5

    move v7, v5

    move v5, v9

    goto :goto_6

    :cond_b
    if-eqz v10, :cond_30

    iget-object v1, v10, Lkotlinx/serialization/json/internal/z;->a:Lkotlinx/serialization/internal/e0;

    const/16 v2, 0x40

    if-ge v5, v2, :cond_c

    iget-wide v6, v1, Lkotlinx/serialization/internal/e0;->c:J

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v5

    or-long/2addr v6, v8

    iput-wide v6, v1, Lkotlinx/serialization/internal/e0;->c:J

    goto/16 :goto_16

    :cond_c
    const-wide/16 v6, 0x1

    ushr-int/lit8 v2, v5, 0x6

    add-int/lit8 v2, v2, -0x1

    and-int/lit8 v4, v5, 0x3f

    iget-object v1, v1, Lkotlinx/serialization/internal/e0;->d:[J

    aget-wide v8, v1, v2

    shl-long/2addr v6, v4

    or-long/2addr v6, v8

    aput-wide v6, v1, v2

    goto/16 :goto_16

    :cond_d
    const/4 v5, 0x1

    move v7, v9

    :goto_6
    if-eqz v5, :cond_1d

    iget-boolean v2, v2, Lkotlinx/serialization/json/e;->b:Z

    if-nez v2, :cond_11

    iget-object v2, v0, Lkotlinx/serialization/json/internal/v0;->f:Lkotlinx/serialization/json/internal/v0$a;

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v5, v2, Lkotlinx/serialization/json/internal/v0$a;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x0

    iput-object v5, v2, Lkotlinx/serialization/json/internal/v0$a;->a:Ljava/lang/String;

    const/4 v2, 0x1

    goto :goto_8

    :cond_f
    :goto_7
    move v2, v9

    :goto_8
    if-eqz v2, :cond_10

    goto :goto_9

    :cond_10
    iget v1, v12, Lkotlinx/serialization/json/internal/a;->a:I

    invoke-virtual {v12, v9, v1}, Lkotlinx/serialization/json/internal/a;->B(II)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v6, v9, v2}, Lkotlin/text/y;->L(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    const-string v2, "Encountered an unknown key \'"

    const/16 v3, 0x27

    invoke-static {v2, v6, v3}, Landroidx/compose/ui/platform/k1;->e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v12, v1, v2, v3}, Lkotlinx/serialization/json/internal/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_11
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->x()B

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_12

    const/4 v7, 0x6

    if-eq v5, v7, :cond_12

    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->l()Ljava/lang/String;

    goto/16 :goto_e

    :cond_12
    :goto_a
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->x()B

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_14

    if-eqz v8, :cond_13

    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->l()Ljava/lang/String;

    goto :goto_a

    :cond_13
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->e()Ljava/lang/String;

    goto :goto_a

    :cond_14
    if-ne v5, v6, :cond_15

    goto :goto_b

    :cond_15
    const/4 v7, 0x6

    if-ne v5, v7, :cond_16

    :goto_b
    const/4 v7, 0x1

    goto :goto_c

    :cond_16
    move v7, v9

    :goto_c
    if-eqz v7, :cond_17

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    const/16 v7, 0x9

    iget-object v10, v12, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/d0;

    if-ne v5, v7, :cond_19

    invoke-static {v2}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    if-ne v5, v6, :cond_18

    invoke-static {v2}, Lkotlin/collections/u;->D(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_d

    :cond_18
    iget v1, v12, Lkotlinx/serialization/json/internal/a;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "found ] instead of } at path: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->u()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lkotlinx/serialization/json/internal/a0;->d(Ljava/lang/String;Ljava/lang/CharSequence;I)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object v1

    throw v1

    :cond_19
    const/4 v7, 0x7

    if-ne v5, v7, :cond_1b

    invoke-static {v2}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->byteValue()B

    move-result v5

    const/4 v7, 0x6

    if-ne v5, v7, :cond_1a

    invoke-static {v2}, Lkotlin/collections/u;->D(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_d

    :cond_1a
    iget v1, v12, Lkotlinx/serialization/json/internal/a;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "found } instead of ] at path: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->u()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lkotlinx/serialization/json/internal/a0;->d(Ljava/lang/String;Ljava/lang/CharSequence;I)Lkotlinx/serialization/json/internal/JsonDecodingException;

    move-result-object v1

    throw v1

    :cond_1b
    const/16 v7, 0xa

    if-eq v5, v7, :cond_1c

    :goto_d
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->f()B

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_12

    :goto_e
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->C()Z

    move-result v2

    const/4 v5, 0x0

    move-object v8, v5

    goto :goto_f

    :cond_1c
    const-string v1, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v12, v1, v9, v3, v2}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_1d
    const/4 v2, 0x0

    move-object v8, v2

    move v2, v7

    :goto_f
    const/16 v5, 0x3a

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_1e
    if-eqz v2, :cond_20

    iget-object v1, v11, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iget-boolean v1, v1, Lkotlinx/serialization/json/e;->n:Z

    if-eqz v1, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-static {v12, v4}, Lkotlinx/serialization/json/internal/a0;->e(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;)V

    throw v8

    :cond_20
    :goto_10
    if-eqz v10, :cond_25

    iget-object v1, v10, Lkotlinx/serialization/json/internal/z;->a:Lkotlinx/serialization/internal/e0;

    iget-object v2, v1, Lkotlinx/serialization/internal/e0;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()I

    move-result v4

    :cond_21
    iget-wide v5, v1, Lkotlinx/serialization/internal/e0;->c:J

    const-wide/16 v7, -0x1

    cmp-long v10, v5, v7

    iget-object v11, v1, Lkotlinx/serialization/internal/e0;->b:Lkotlin/jvm/functions/p;

    if-eqz v10, :cond_22

    not-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v5

    iget-wide v6, v1, Lkotlinx/serialization/internal/e0;->c:J

    const-wide/16 v13, 0x1

    shl-long/2addr v13, v5

    or-long/2addr v6, v13

    iput-wide v6, v1, Lkotlinx/serialization/internal/e0;->c:J

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v11, v2, v6}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_21

    goto/16 :goto_16

    :cond_22
    const/16 v5, 0x40

    if-le v4, v5, :cond_25

    iget-object v1, v1, Lkotlinx/serialization/internal/e0;->d:[J

    array-length v4, v1

    :goto_11
    if-ge v9, v4, :cond_25

    add-int/lit8 v5, v9, 0x1

    mul-int/lit8 v6, v5, 0x40

    aget-wide v13, v1, v9

    :goto_12
    cmp-long v7, v13, v7

    if-eqz v7, :cond_24

    not-long v7, v13

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v7

    const-wide/16 v15, 0x1

    shl-long/2addr v15, v7

    or-long/2addr v13, v15

    add-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v11, v2, v8}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_23

    aput-wide v13, v1, v9

    move v13, v7

    goto/16 :goto_17

    :cond_23
    const-wide/16 v7, -0x1

    goto :goto_12

    :cond_24
    aput-wide v13, v1, v9

    const-wide/16 v7, -0x1

    move v9, v5

    goto :goto_11

    :cond_25
    const/4 v13, -0x1

    goto :goto_17

    :cond_26
    iget v1, v0, Lkotlinx/serialization/json/internal/v0;->e:I

    rem-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_27

    const/4 v2, 0x1

    goto :goto_13

    :cond_27
    move v2, v9

    :goto_13
    if-eqz v2, :cond_28

    const/4 v5, -0x1

    if-eq v1, v5, :cond_29

    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->C()Z

    move-result v9

    goto :goto_14

    :cond_28
    const/16 v1, 0x3a

    const/4 v5, -0x1

    invoke-virtual {v12, v1}, Lkotlinx/serialization/json/internal/a;->h(C)V

    :cond_29
    :goto_14
    invoke-virtual {v12}, Lkotlinx/serialization/json/internal/a;->c()Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v2, :cond_2d

    iget v1, v0, Lkotlinx/serialization/json/internal/v0;->e:I

    if-ne v1, v5, :cond_2b

    xor-int/lit8 v1, v9, 0x1

    iget v2, v12, Lkotlinx/serialization/json/internal/a;->a:I

    if-eqz v1, :cond_2a

    goto :goto_15

    :cond_2a
    const-string v1, "Unexpected leading comma"

    const/4 v3, 0x0

    invoke-static {v12, v1, v2, v3, v6}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_2b
    const/4 v1, 0x0

    iget v2, v12, Lkotlinx/serialization/json/internal/a;->a:I

    if-eqz v9, :cond_2c

    goto :goto_15

    :cond_2c
    const-string v3, "Expected comma after the key-value pair"

    invoke-static {v12, v3, v2, v1, v6}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    :cond_2d
    :goto_15
    iget v1, v0, Lkotlinx/serialization/json/internal/v0;->e:I

    add-int/lit8 v13, v1, 0x1

    iput v13, v0, Lkotlinx/serialization/json/internal/v0;->e:I

    goto :goto_17

    :cond_2e
    if-eqz v9, :cond_30

    iget-object v1, v11, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iget-boolean v1, v1, Lkotlinx/serialization/json/e;->n:Z

    if-eqz v1, :cond_2f

    goto :goto_16

    :cond_2f
    invoke-static {v12, v4}, Lkotlinx/serialization/json/internal/a0;->e(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_30
    :goto_16
    move v13, v5

    :cond_31
    :goto_17
    sget-object v1, Lkotlinx/serialization/json/internal/b1;->MAP:Lkotlinx/serialization/json/internal/b1;

    if-eq v3, v1, :cond_32

    iget-object v1, v12, Lkotlinx/serialization/json/internal/a;->b:Lkotlinx/serialization/json/internal/d0;

    iget-object v2, v1, Lkotlinx/serialization/json/internal/d0;->b:[I

    iget v1, v1, Lkotlinx/serialization/json/internal/d0;->c:I

    aput v13, v2, v1

    :cond_32
    return v13
.end method

.method public final x(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 2
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/serialization/json/internal/x0;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkotlinx/serialization/json/internal/y;

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    iget-object v1, p0, Lkotlinx/serialization/json/internal/v0;->a:Lkotlinx/serialization/json/b;

    invoke-direct {p1, v0, v1}, Lkotlinx/serialization/json/internal/y;-><init>(Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/json/b;)V

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    return-object p1
.end method

.method public final y()F
    .locals 6

    iget-object v0, p0, Lkotlinx/serialization/json/internal/v0;->c:Lkotlinx/serialization/json/internal/a;

    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lkotlinx/serialization/json/internal/v0;->a:Lkotlinx/serialization/json/b;

    iget-object v4, v4, Lkotlinx/serialization/json/b;->a:Lkotlinx/serialization/json/e;

    iget-boolean v4, v4, Lkotlinx/serialization/json/e;->k:Z

    if-nez v4, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/serialization/json/internal/a0;->g(Lkotlinx/serialization/json/internal/a;Ljava/lang/Number;)V

    throw v3

    :cond_2
    :goto_0
    return v1

    :catch_0
    const-string v4, "Failed to parse type \'float\' for input \'"

    const/16 v5, 0x27

    invoke-static {v4, v1, v5}, Landroidx/compose/ui/platform/k1;->e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v3, v4}, Lkotlinx/serialization/json/internal/a;->r(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method
