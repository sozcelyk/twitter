.class public final Lcom/twitter/metrics/memory/a;
.super Lcom/twitter/metrics/r;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public v:Lcom/twitter/metrics/t;

.field public w:Lcom/twitter/metrics/t;

.field public x:Lcom/twitter/metrics/t;

.field public y:Lcom/twitter/metrics/t;

.field public z:Lcom/twitter/metrics/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/metrics/j$b;Ljava/lang/String;Lcom/twitter/metrics/k;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/metrics/j$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/metrics/k;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v2, "app:mem"

    const/4 v6, 0x1

    const/4 v7, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/twitter/metrics/r;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/twitter/metrics/j$b;Ljava/lang/String;Lcom/twitter/metrics/k;ZI)V

    const-string p1, "MemMetric"

    iput-object p1, p0, Lcom/twitter/metrics/j;->b:Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/metrics/memory/a;->A:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/metrics/t;

    const-string p2, "dalvik_total"

    invoke-direct {p1, p2}, Lcom/twitter/metrics/t;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/metrics/memory/a;->v:Lcom/twitter/metrics/t;

    new-instance p1, Lcom/twitter/metrics/t;

    const-string p2, "dalvik_alloc"

    invoke-direct {p1, p2}, Lcom/twitter/metrics/t;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/metrics/memory/a;->w:Lcom/twitter/metrics/t;

    new-instance p1, Lcom/twitter/metrics/t;

    const-string p2, "dalvik_ratio"

    invoke-direct {p1, p2}, Lcom/twitter/metrics/t;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/metrics/memory/a;->x:Lcom/twitter/metrics/t;

    new-instance p1, Lcom/twitter/metrics/t;

    const-string p2, "native_total"

    invoke-direct {p1, p2}, Lcom/twitter/metrics/t;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/metrics/memory/a;->y:Lcom/twitter/metrics/t;

    new-instance p1, Lcom/twitter/metrics/t;

    const-string p2, "native_alloc"

    invoke-direct {p1, p2}, Lcom/twitter/metrics/t;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/metrics/memory/a;->z:Lcom/twitter/metrics/t;

    invoke-virtual {p0}, Lcom/twitter/metrics/memory/a;->y()V

    :cond_0
    return-void
.end method

.method public static w(Lcom/twitter/metrics/j$b;Lcom/twitter/metrics/m;)Lcom/twitter/metrics/memory/a;
    .locals 4
    .param p0    # Lcom/twitter/metrics/j$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "MemMetric"

    const-string v1, "app:mem"

    invoke-static {v0, v1}, Lcom/twitter/metrics/i;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/twitter/metrics/m;->g(Ljava/lang/String;)Lcom/twitter/metrics/i;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/twitter/metrics/memory/a;

    invoke-interface {p1}, Lcom/twitter/metrics/m;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v1}, Lcom/twitter/metrics/i;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, p0, v0, p1}, Lcom/twitter/metrics/memory/a;-><init>(Landroid/content/Context;Lcom/twitter/metrics/j$b;Ljava/lang/String;Lcom/twitter/metrics/k;)V

    invoke-interface {p1, v2}, Lcom/twitter/metrics/m;->c(Lcom/twitter/metrics/i;)Lcom/twitter/metrics/i;

    move-result-object v2

    :cond_0
    check-cast v2, Lcom/twitter/metrics/memory/a;

    return-object v2
.end method


# virtual methods
.method public final i(Landroid/content/SharedPreferences$Editor;)V
    .locals 2
    .param p1    # Landroid/content/SharedPreferences$Editor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/metrics/i;->i(Landroid/content/SharedPreferences$Editor;)V

    iget-object v0, p0, Lcom/twitter/metrics/memory/a;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/metrics/t;

    invoke-virtual {v1, p1}, Lcom/twitter/metrics/t;->d(Landroid/content/SharedPreferences$Editor;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Landroid/content/SharedPreferences;)V
    .locals 2
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/metrics/i;->m(Landroid/content/SharedPreferences;)V

    new-instance v0, Lcom/twitter/metrics/t;

    const-string v1, "dalvik_total"

    invoke-direct {v0, p1, v1}, Lcom/twitter/metrics/t;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/metrics/memory/a;->v:Lcom/twitter/metrics/t;

    new-instance v0, Lcom/twitter/metrics/t;

    const-string v1, "dalvik_alloc"

    invoke-direct {v0, p1, v1}, Lcom/twitter/metrics/t;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/metrics/memory/a;->w:Lcom/twitter/metrics/t;

    new-instance v0, Lcom/twitter/metrics/t;

    const-string v1, "dalvik_ratio"

    invoke-direct {v0, p1, v1}, Lcom/twitter/metrics/t;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/metrics/memory/a;->x:Lcom/twitter/metrics/t;

    new-instance v0, Lcom/twitter/metrics/t;

    const-string v1, "native_total"

    invoke-direct {v0, p1, v1}, Lcom/twitter/metrics/t;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/metrics/memory/a;->y:Lcom/twitter/metrics/t;

    new-instance v0, Lcom/twitter/metrics/t;

    const-string v1, "native_alloc"

    invoke-direct {v0, p1, v1}, Lcom/twitter/metrics/t;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/metrics/memory/a;->z:Lcom/twitter/metrics/t;

    invoke-virtual {p0}, Lcom/twitter/metrics/memory/a;->y()V

    return-void
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/metrics/i;->o:Z

    iget-object v0, p0, Lcom/twitter/metrics/memory/a;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/metrics/t;

    invoke-virtual {v1}, Lcom/twitter/metrics/t;->e()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/metrics/memory/a;->z()V

    return-void
.end method

.method public final s(Landroid/content/SharedPreferences$Editor;)V
    .locals 2
    .param p1    # Landroid/content/SharedPreferences$Editor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/metrics/i;->s(Landroid/content/SharedPreferences$Editor;)V

    iget-object v0, p0, Lcom/twitter/metrics/memory/a;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/metrics/t;

    invoke-virtual {v1, p1}, Lcom/twitter/metrics/t;->c(Landroid/content/SharedPreferences$Editor;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/twitter/metrics/memory/a;->x()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/twitter/metrics/memory/a;->A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p0, Lcom/twitter/metrics/memory/a;->A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/metrics/t;

    iget-object v3, v2, Lcom/twitter/metrics/t;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v2, Lcom/twitter/metrics/t;->e:Ljava/lang/String;

    const-string v6, "_max"

    invoke-static {v4, v5, v6}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v2, Lcom/twitter/metrics/t;->c:J

    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_avg"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/twitter/metrics/t;->b()F

    move-result v2

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final y()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/twitter/metrics/memory/a;->A:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/twitter/metrics/memory/a;->v:Lcom/twitter/metrics/t;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/twitter/metrics/memory/a;->A:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/twitter/metrics/memory/a;->w:Lcom/twitter/metrics/t;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/twitter/metrics/memory/a;->A:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/twitter/metrics/memory/a;->x:Lcom/twitter/metrics/t;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/twitter/metrics/memory/a;->A:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/twitter/metrics/memory/a;->y:Lcom/twitter/metrics/t;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/twitter/metrics/memory/a;->A:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/twitter/metrics/memory/a;->z:Lcom/twitter/metrics/t;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z()V
    .locals 8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    iget-object v3, p0, Lcom/twitter/metrics/memory/a;->v:Lcom/twitter/metrics/t;

    invoke-virtual {v3, v1, v2}, Lcom/twitter/metrics/t;->a(J)V

    iget-object v3, p0, Lcom/twitter/metrics/memory/a;->w:Lcom/twitter/metrics/t;

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/twitter/metrics/t;->a(J)V

    iget-object v3, p0, Lcom/twitter/metrics/memory/a;->x:Lcom/twitter/metrics/t;

    const-wide/16 v4, 0x64

    mul-long/2addr v1, v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    div-long/2addr v1, v4

    invoke-virtual {v3, v1, v2}, Lcom/twitter/metrics/t;->a(J)V

    iget-object v0, p0, Lcom/twitter/metrics/memory/a;->y:Lcom/twitter/metrics/t;

    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/metrics/t;->a(J)V

    iget-object v0, p0, Lcom/twitter/metrics/memory/a;->z:Lcom/twitter/metrics/t;

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/metrics/t;->a(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/metrics/i;->o:Z

    return-void
.end method
