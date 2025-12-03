.class public final Landroidx/compose/ui/text/input/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/compose/ui/text/input/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/text/input/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/ui/text/input/o0;

    sget-object v1, Landroidx/compose/ui/text/c;->a:Landroidx/compose/ui/text/b;

    sget-object v2, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/text/s0;->b:J

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/ui/text/input/o0;-><init>(Landroidx/compose/ui/text/b;JLandroidx/compose/ui/text/s0;)V

    iput-object v0, p0, Landroidx/compose/ui/text/input/m;->a:Landroidx/compose/ui/text/input/o0;

    new-instance v2, Landroidx/compose/ui/text/input/n;

    iget-wide v3, v0, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-direct {v2, v1, v3, v4}, Landroidx/compose/ui/text/input/n;-><init>(Landroidx/compose/ui/text/b;J)V

    iput-object v2, p0, Landroidx/compose/ui/text/input/m;->b:Landroidx/compose/ui/text/input/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Landroidx/compose/ui/text/input/o0;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/input/k;",
            ">;)",
            "Landroidx/compose/ui/text/input/o0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/input/k;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Landroidx/compose/ui/text/input/m;->b:Landroidx/compose/ui/text/input/n;

    invoke-interface {v4, v3}, Landroidx/compose/ui/text/input/k;->a(Landroidx/compose/ui/text/input/n;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v0, v4

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    goto :goto_2

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/text/input/m;->b:Landroidx/compose/ui/text/input/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/ui/text/b;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/n;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-direct {v1, p1, v0, v2}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    iget-object p1, p0, Landroidx/compose/ui/text/input/m;->b:Landroidx/compose/ui/text/input/n;

    iget v2, p1, Landroidx/compose/ui/text/input/n;->b:I

    iget p1, p1, Landroidx/compose/ui/text/input/n;->c:I

    invoke-static {v2, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v2

    new-instance p1, Landroidx/compose/ui/text/s0;

    invoke-direct {p1, v2, v3}, Landroidx/compose/ui/text/s0;-><init>(J)V

    iget-object v4, p0, Landroidx/compose/ui/text/input/m;->a:Landroidx/compose/ui/text/input/o0;

    iget-wide v4, v4, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->h(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, Landroidx/compose/ui/text/s0;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result p1

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, Landroidx/compose/ui/text/input/m;->b:Landroidx/compose/ui/text/input/n;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/n;->c()Landroidx/compose/ui/text/s0;

    move-result-object p1

    new-instance v0, Landroidx/compose/ui/text/input/o0;

    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/ui/text/input/o0;-><init>(Landroidx/compose/ui/text/b;JLandroidx/compose/ui/text/s0;)V

    iput-object v0, p0, Landroidx/compose/ui/text/input/m;->a:Landroidx/compose/ui/text/input/o0;

    return-object v0

    :catch_2
    move-exception v1

    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroidx/compose/ui/text/input/m;->b:Landroidx/compose/ui/text/input/n;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/n;->d()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", composition="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/compose/ui/text/input/m;->b:Landroidx/compose/ui/text/input/n;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/n;->c()Landroidx/compose/ui/text/s0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", selection="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Landroidx/compose/ui/text/input/m;->b:Landroidx/compose/ui/text/input/n;

    iget v5, v4, Landroidx/compose/ui/text/input/n;->b:I

    iget v4, v4, Landroidx/compose/ui/text/input/n;->c:I

    invoke-static {v5, v4}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->i(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "):"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Landroidx/compose/ui/text/input/l;

    invoke-direct {v8, v0, p0}, Landroidx/compose/ui/text/input/l;-><init>(Landroidx/compose/ui/text/input/k;Landroidx/compose/ui/text/input/m;)V

    const/16 v9, 0x3c

    move-object v4, v10

    invoke-static/range {v3 .. v9}, Lkotlin/collections/y;->V(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final b(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/z0;)V
    .locals 9
    .param p1    # Landroidx/compose/ui/text/input/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/input/z0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p1, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    iget-object v1, p0, Landroidx/compose/ui/text/input/m;->b:Landroidx/compose/ui/text/input/n;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/n;->c()Landroidx/compose/ui/text/s0;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/ui/text/input/m;->a:Landroidx/compose/ui/text/input/o0;

    iget-object v2, v2, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object v3, p1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    iget-wide v5, p1, Landroidx/compose/ui/text/input/o0;->b:J

    if-nez v2, :cond_0

    new-instance v2, Landroidx/compose/ui/text/input/n;

    invoke-direct {v2, v3, v5, v6}, Landroidx/compose/ui/text/input/n;-><init>(Landroidx/compose/ui/text/b;J)V

    iput-object v2, p0, Landroidx/compose/ui/text/input/m;->b:Landroidx/compose/ui/text/input/n;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/text/input/m;->a:Landroidx/compose/ui/text/input/o0;

    iget-wide v2, v2, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/text/input/m;->b:Landroidx/compose/ui/text/input/n;

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v3

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v5

    invoke-virtual {v2, v3, v5}, Landroidx/compose/ui/text/input/n;->g(II)V

    move v8, v4

    move v4, v1

    move v1, v8

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    const/4 v2, -0x1

    iget-object v3, p1, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    if-nez v3, :cond_2

    iget-object v3, p0, Landroidx/compose/ui/text/input/m;->b:Landroidx/compose/ui/text/input/n;

    iput v2, v3, Landroidx/compose/ui/text/input/n;->d:I

    iput v2, v3, Landroidx/compose/ui/text/input/n;->e:I

    goto :goto_1

    :cond_2
    iget-wide v5, v3, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Landroidx/compose/ui/text/input/m;->b:Landroidx/compose/ui/text/input/n;

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v7

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v5

    invoke-virtual {v3, v7, v5}, Landroidx/compose/ui/text/input/n;->f(II)V

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    if-nez v4, :cond_5

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Landroidx/compose/ui/text/input/m;->b:Landroidx/compose/ui/text/input/n;

    iput v2, v0, Landroidx/compose/ui/text/input/n;->d:I

    iput v2, v0, Landroidx/compose/ui/text/input/n;->e:I

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, v2}, Landroidx/compose/ui/text/input/o0;->a(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/b;JI)Landroidx/compose/ui/text/input/o0;

    move-result-object p1

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/text/input/m;->a:Landroidx/compose/ui/text/input/o0;

    iput-object p1, p0, Landroidx/compose/ui/text/input/m;->a:Landroidx/compose/ui/text/input/o0;

    if-eqz p2, :cond_6

    iget-object v1, p2, Landroidx/compose/ui/text/input/z0;->a:Landroidx/compose/ui/text/input/q0;

    iget-object v1, v1, Landroidx/compose/ui/text/input/q0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/input/z0;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p2, p2, Landroidx/compose/ui/text/input/z0;->b:Landroidx/compose/ui/text/input/j0;

    invoke-interface {p2, v0, p1}, Landroidx/compose/ui/text/input/j0;->updateState(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/input/o0;)V

    :cond_6
    return-void
.end method
