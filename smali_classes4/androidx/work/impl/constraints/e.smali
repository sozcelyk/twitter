.class public final Landroidx/work/impl/constraints/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/work/impl/constraints/controllers/d<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/work/impl/constraints/trackers/n;)V
    .locals 3
    .param p1    # Landroidx/work/impl/constraints/trackers/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "trackers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [Landroidx/work/impl/constraints/controllers/d;

    new-instance v1, Landroidx/work/impl/constraints/controllers/a;

    iget-object v2, p1, Landroidx/work/impl/constraints/trackers/n;->a:Landroidx/work/impl/constraints/trackers/h;

    invoke-direct {v1, v2}, Landroidx/work/impl/constraints/controllers/a;-><init>(Landroidx/work/impl/constraints/trackers/h;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Landroidx/work/impl/constraints/controllers/b;

    iget-object v2, p1, Landroidx/work/impl/constraints/trackers/n;->b:Landroidx/work/impl/constraints/trackers/c;

    invoke-direct {v1, v2}, Landroidx/work/impl/constraints/controllers/b;-><init>(Landroidx/work/impl/constraints/trackers/c;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Landroidx/work/impl/constraints/controllers/i;

    iget-object v2, p1, Landroidx/work/impl/constraints/trackers/n;->d:Landroidx/work/impl/constraints/trackers/h;

    invoke-direct {v1, v2}, Landroidx/work/impl/constraints/controllers/i;-><init>(Landroidx/work/impl/constraints/trackers/h;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Landroidx/work/impl/constraints/controllers/e;

    iget-object p1, p1, Landroidx/work/impl/constraints/trackers/n;->c:Landroidx/work/impl/constraints/trackers/h;

    invoke-direct {v1, p1}, Landroidx/work/impl/constraints/controllers/e;-><init>(Landroidx/work/impl/constraints/trackers/h;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Landroidx/work/impl/constraints/controllers/h;

    invoke-direct {v1, p1}, Landroidx/work/impl/constraints/controllers/h;-><init>(Landroidx/work/impl/constraints/trackers/h;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Landroidx/work/impl/constraints/controllers/g;

    invoke-direct {v1, p1}, Landroidx/work/impl/constraints/controllers/g;-><init>(Landroidx/work/impl/constraints/trackers/h;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Landroidx/work/impl/constraints/controllers/f;

    invoke-direct {v1, p1}, Landroidx/work/impl/constraints/controllers/f;-><init>(Landroidx/work/impl/constraints/trackers/h;)V

    const/4 p1, 0x6

    aput-object v1, v0, p1

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/constraints/e;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/impl/model/u;)Z
    .locals 10
    .param p1    # Landroidx/work/impl/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/work/impl/constraints/e;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroidx/work/impl/constraints/controllers/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Landroidx/work/impl/constraints/controllers/d;->b(Landroidx/work/impl/model/u;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Landroidx/work/impl/constraints/controllers/d;->a:Landroidx/work/impl/constraints/trackers/h;

    invoke-virtual {v4}, Landroidx/work/impl/constraints/trackers/h;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/work/impl/constraints/controllers/d;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v0

    sget-object v8, Landroidx/work/impl/constraints/h;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "Work "

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/work/impl/model/u;->a:Ljava/lang/String;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " constrained by "

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Landroidx/work/impl/constraints/e$a;->f:Landroidx/work/impl/constraints/e$a;

    const/16 v6, 0x1f

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v8, p1}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    return p1
.end method
