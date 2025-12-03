.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/k$a;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkotlin/reflect/jvm/internal/impl/name/f;",
            "Lkotlin/reflect/jvm/internal/impl/resolve/constants/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

.field public final synthetic d:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

.field public final synthetic e:Lkotlin/reflect/jvm/internal/impl/name/b;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/reflect/jvm/internal/impl/descriptors/c1;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/name/b;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/e;",
            "Lkotlin/reflect/jvm/internal/impl/name/b;",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;",
            ">;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/c1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->e:Lkotlin/reflect/jvm/internal/impl/name/b;

    iput-object p4, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->f:Ljava/util/List;

    iput-object p5, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->g:Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    invoke-direct {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/k$a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->c:Lkotlin/reflect/jvm/internal/impl/load/kotlin/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->e:Lkotlin/reflect/jvm/internal/impl/name/b;

    const-string v3, "annotationClassId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "arguments"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/b;->b:Lkotlin/reflect/jvm/internal/impl/name/b;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "value"

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/name/f;->i(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    instance-of v4, v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t$b$b;

    if-eqz v4, :cond_3

    move-object v5, v3

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t$b$b;

    :cond_3
    if-nez v5, :cond_4

    :goto_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    iget-object v3, v5, Lkotlin/reflect/jvm/internal/impl/resolve/constants/t$b$b;->a:Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/resolve/constants/f;->a:Lkotlin/reflect/jvm/internal/impl/name/b;

    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->o(Lkotlin/reflect/jvm/internal/impl/name/b;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_5

    return-void

    :cond_5
    invoke-virtual {v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/f;->o(Lkotlin/reflect/jvm/internal/impl/name/b;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-void

    :cond_6
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/d;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v2

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->g:Lkotlin/reflect/jvm/internal/impl/descriptors/c1;

    invoke-direct {v1, v2, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/d;-><init>(Lkotlin/reflect/jvm/internal/impl/types/s0;Ljava/util/Map;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/name/f;",
            "Lkotlin/reflect/jvm/internal/impl/resolve/constants/g<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/l;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
