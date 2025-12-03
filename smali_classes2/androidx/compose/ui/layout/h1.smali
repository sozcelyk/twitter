.class public final Landroidx/compose/ui/layout/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/x0;


# instance fields
.field public final a:Landroidx/compose/ui/layout/g1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/v0;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/layout/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/h1;->a:Landroidx/compose/ui/layout/g1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Landroidx/compose/ui/node/x0;->a(Landroidx/compose/ui/layout/t;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/ui/layout/h1;->a:Landroidx/compose/ui/layout/g1;

    invoke-interface {v0, p1, p2, p3}, Landroidx/compose/ui/layout/g1;->a(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final b(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Landroidx/compose/ui/node/x0;->a(Landroidx/compose/ui/layout/t;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/ui/layout/h1;->a:Landroidx/compose/ui/layout/g1;

    invoke-interface {v0, p1, p2, p3}, Landroidx/compose/ui/layout/g1;->b(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final c(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Landroidx/compose/ui/node/x0;->a(Landroidx/compose/ui/layout/t;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/ui/layout/h1;->a:Landroidx/compose/ui/layout/g1;

    invoke-interface {v0, p1, p2, p3}, Landroidx/compose/ui/layout/g1;->c(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;J)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Landroidx/compose/ui/node/x0;->a(Landroidx/compose/ui/layout/t;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/ui/layout/h1;->a:Landroidx/compose/ui/layout/g1;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/g1;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/layout/h1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/layout/h1;

    iget-object v1, p0, Landroidx/compose/ui/layout/h1;->a:Landroidx/compose/ui/layout/g1;

    iget-object p1, p1, Landroidx/compose/ui/layout/h1;->a:Landroidx/compose/ui/layout/g1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final g(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 1
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Landroidx/compose/ui/node/x0;->a(Landroidx/compose/ui/layout/t;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/ui/layout/h1;->a:Landroidx/compose/ui/layout/g1;

    invoke-interface {v0, p1, p2, p3}, Landroidx/compose/ui/layout/g1;->g(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/h1;->a:Landroidx/compose/ui/layout/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/layout/h1;->a:Landroidx/compose/ui/layout/g1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
