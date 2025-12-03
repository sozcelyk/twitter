.class public final Landroidx/compose/ui/semantics/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/j$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z

.field public final c:Landroidx/compose/ui/node/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/semantics/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Z

.field public f:Landroidx/compose/ui/semantics/r;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j$c;ZLandroidx/compose/ui/node/f0;Landroidx/compose/ui/semantics/l;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/j$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/semantics/r;->a:Landroidx/compose/ui/j$c;

    iput-boolean p2, p0, Landroidx/compose/ui/semantics/r;->b:Z

    iput-object p3, p0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    iput-object p4, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    iget p1, p3, Landroidx/compose/ui/node/f0;->b:I

    iput p1, p0, Landroidx/compose/ui/semantics/r;->g:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/semantics/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/semantics/i;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/semantics/c0;",
            "Lkotlin/e0;",
            ">;)",
            "Landroidx/compose/ui/semantics/r;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/ui/semantics/l;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/l;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/semantics/l;->b:Z

    iput-boolean v1, v0, Landroidx/compose/ui/semantics/l;->c:Z

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/compose/ui/semantics/r;

    new-instance v3, Landroidx/compose/ui/semantics/r$a;

    invoke-direct {v3, p2}, Landroidx/compose/ui/semantics/r$a;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance p2, Landroidx/compose/ui/node/f0;

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    goto :goto_0

    :cond_0
    const p1, 0x77359400

    :goto_0
    iget v4, p0, Landroidx/compose/ui/semantics/r;->g:I

    add-int/2addr v4, p1

    const/4 p1, 0x1

    invoke-direct {p2, p1, v4}, Landroidx/compose/ui/node/f0;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, Landroidx/compose/ui/semantics/r;-><init>(Landroidx/compose/ui/j$c;ZLandroidx/compose/ui/node/f0;Landroidx/compose/ui/semantics/l;)V

    iput-boolean p1, v2, Landroidx/compose/ui/semantics/r;->e:Z

    iput-object p0, v2, Landroidx/compose/ui/semantics/r;->f:Landroidx/compose/ui/semantics/r;

    return-object v2
.end method

.method public final b(Landroidx/compose/ui/node/f0;Ljava/util/ArrayList;Z)V
    .locals 5

    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->C()Landroidx/compose/runtime/collection/b;

    move-result-object p1

    iget v0, p1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v0, :cond_4

    iget-object p1, p1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p1, v1

    check-cast v2, Landroidx/compose/ui/node/f0;

    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->M()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez p3, :cond_1

    iget-boolean v3, v2, Landroidx/compose/ui/node/f0;->V2:Z

    if-nez v3, :cond_3

    :cond_1
    iget-object v3, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroidx/compose/ui/node/b1;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Landroidx/compose/ui/semantics/r;->b:Z

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/t;->a(Landroidx/compose/ui/node/f0;Z)Landroidx/compose/ui/semantics/r;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, p2, p3}, Landroidx/compose/ui/semantics/r;->b(Landroidx/compose/ui/node/f0;Ljava/util/ArrayList;Z)V

    :cond_3
    :goto_0
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_4
    return-void
.end method

.method public final c()Landroidx/compose/ui/node/e1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/r;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->i()Landroidx/compose/ui/semantics/r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/e1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    invoke-static {v0}, Landroidx/compose/ui/semantics/t;->c(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/h2;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->a:Landroidx/compose/ui/j$c;

    :goto_1
    const/16 v1, 0x8

    invoke-static {v0, v1}, Landroidx/compose/ui/node/k;->d(Landroidx/compose/ui/node/j;I)Landroidx/compose/ui/node/e1;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroidx/compose/ui/semantics/r;->o(ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/r;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/r;->m()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v4, v3, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    iget-boolean v4, v4, Landroidx/compose/ui/semantics/l;->c:Z

    if-nez v4, :cond_1

    invoke-virtual {v3, p1}, Landroidx/compose/ui/semantics/r;->d(Ljava/util/List;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()Landroidx/compose/ui/geometry/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/e1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/layout/z;->b(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    :cond_2
    return-object v0
.end method

.method public final f()Landroidx/compose/ui/geometry/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/e1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/layout/z;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    :goto_1
    return-object v0
.end method

.method public final g(ZZZ)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    iget-boolean p1, p1, Landroidx/compose/ui/semantics/l;->c:Z

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/semantics/r;->d(Ljava/util/List;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/semantics/r;->o(ZZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final h()Landroidx/compose/ui/semantics/l;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->m()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/semantics/l;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/l;-><init>()V

    iget-boolean v2, v1, Landroidx/compose/ui/semantics/l;->b:Z

    iput-boolean v2, v0, Landroidx/compose/ui/semantics/l;->b:Z

    iget-boolean v2, v1, Landroidx/compose/ui/semantics/l;->c:Z

    iput-boolean v2, v0, Landroidx/compose/ui/semantics/l;->c:Z

    iget-object v2, v0, Landroidx/compose/ui/semantics/l;->a:Ljava/util/LinkedHashMap;

    iget-object v1, v1, Landroidx/compose/ui/semantics/l;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/semantics/r;->n(Landroidx/compose/ui/semantics/l;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final i()Landroidx/compose/ui/semantics/r;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->f:Landroidx/compose/ui/semantics/r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    iget-boolean v1, p0, Landroidx/compose/ui/semantics/r;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v3, Landroidx/compose/ui/semantics/r$b;->f:Landroidx/compose/ui/semantics/r$b;

    invoke-static {v0, v3}, Landroidx/compose/ui/semantics/t;->b(Landroidx/compose/ui/node/f0;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/node/f0;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_2

    sget-object v3, Landroidx/compose/ui/semantics/r$c;->f:Landroidx/compose/ui/semantics/r$c;

    invoke-static {v0, v3}, Landroidx/compose/ui/semantics/t;->b(Landroidx/compose/ui/node/f0;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/node/f0;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    return-object v2

    :cond_3
    invoke-static {v3, v1}, Landroidx/compose/ui/semantics/t;->a(Landroidx/compose/ui/node/f0;Z)Landroidx/compose/ui/semantics/r;

    move-result-object v0

    return-object v0
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/e1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/node/e1;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/layout/z;->e(Landroidx/compose/ui/layout/y;)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0
.end method

.method public final k()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Landroidx/compose/ui/semantics/r;->g(ZZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final l()Landroidx/compose/ui/semantics/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/r;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    iget-boolean v0, v0, Landroidx/compose/ui/semantics/l;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n(Landroidx/compose/ui/semantics/l;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    iget-boolean v0, v0, Landroidx/compose/ui/semantics/l;->c:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroidx/compose/ui/semantics/r;->o(ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/r;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/r;->m()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v3, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    iget-object v4, v4, Landroidx/compose/ui/semantics/l;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/b0;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, p1, Landroidx/compose/ui/semantics/l;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Landroidx/compose/ui/semantics/b0;->b:Lkotlin/jvm/functions/p;

    invoke-interface {v9, v8, v5}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, p1}, Landroidx/compose/ui/semantics/r;->n(Landroidx/compose/ui/semantics/l;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final o(ZZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/r;->e:Z

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    invoke-virtual {p0, v1, v0, p2}, Landroidx/compose/ui/semantics/r;->b(Landroidx/compose/ui/node/f0;Ljava/util/ArrayList;Z)V

    if-eqz p1, :cond_3

    sget-object p1, Landroidx/compose/ui/semantics/v;->t:Landroidx/compose/ui/semantics/b0;

    iget-object p2, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    invoke-static {p2, p1}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/semantics/i;

    if-eqz p1, :cond_1

    iget-boolean v1, p2, Landroidx/compose/ui/semantics/l;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/compose/ui/semantics/p;

    invoke-direct {v1, p1}, Landroidx/compose/ui/semantics/p;-><init>(Landroidx/compose/ui/semantics/i;)V

    invoke-virtual {p0, p1, v1}, Landroidx/compose/ui/semantics/r;->a(Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/semantics/r;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Landroidx/compose/ui/semantics/v;->b:Landroidx/compose/ui/semantics/b0;

    invoke-virtual {p2, p1}, Landroidx/compose/ui/semantics/l;->d(Landroidx/compose/ui/semantics/b0;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    iget-boolean v1, p2, Landroidx/compose/ui/semantics/l;->b:Z

    if-eqz v1, :cond_3

    invoke-static {p2, p1}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_3

    new-instance v1, Landroidx/compose/ui/semantics/q;

    invoke-direct {v1, p1}, Landroidx/compose/ui/semantics/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, v1}, Landroidx/compose/ui/semantics/r;->a(Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/semantics/r;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    return-object v0
.end method
