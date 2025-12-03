.class public final Landroidx/camera/core/impl/f0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/HashSet;

.field public b:Landroidx/camera/core/impl/f1;

.field public c:I

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public final f:Landroidx/camera/core/impl/g1;

.field public g:Landroidx/camera/core/impl/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/f0$a;->a:Ljava/util/HashSet;

    .line 3
    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/impl/f0$a;->b:Landroidx/camera/core/impl/f1;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Landroidx/camera/core/impl/f0$a;->c:I

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/f0$a;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/camera/core/impl/f0$a;->e:Z

    .line 7
    invoke-static {}, Landroidx/camera/core/impl/g1;->c()Landroidx/camera/core/impl/g1;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/impl/f0$a;->f:Landroidx/camera/core/impl/g1;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/f0;)V
    .locals 4

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/f0$a;->a:Ljava/util/HashSet;

    .line 10
    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/impl/f0$a;->b:Landroidx/camera/core/impl/f1;

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Landroidx/camera/core/impl/f0$a;->c:I

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/camera/core/impl/f0$a;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Landroidx/camera/core/impl/f0$a;->e:Z

    .line 14
    invoke-static {}, Landroidx/camera/core/impl/g1;->c()Landroidx/camera/core/impl/g1;

    move-result-object v2

    iput-object v2, p0, Landroidx/camera/core/impl/f0$a;->f:Landroidx/camera/core/impl/g1;

    .line 15
    iget-object v2, p1, Landroidx/camera/core/impl/f0;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 16
    iget-object v0, p1, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    invoke-static {v0}, Landroidx/camera/core/impl/f1;->D(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/f1;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/impl/f0$a;->b:Landroidx/camera/core/impl/f1;

    .line 17
    iget v0, p1, Landroidx/camera/core/impl/f0;->c:I

    iput v0, p0, Landroidx/camera/core/impl/f0$a;->c:I

    .line 18
    iget-object v0, p1, Landroidx/camera/core/impl/f0;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    iget-boolean v0, p1, Landroidx/camera/core/impl/f0;->e:Z

    iput-boolean v0, p0, Landroidx/camera/core/impl/f0$a;->e:Z

    .line 20
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 21
    iget-object p1, p1, Landroidx/camera/core/impl/f0;->f:Landroidx/camera/core/impl/w1;

    invoke-virtual {p1}, Landroidx/camera/core/impl/w1;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v2}, Landroidx/camera/core/impl/w1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Landroidx/camera/core/impl/g1;

    invoke-direct {p1, v0}, Landroidx/camera/core/impl/g1;-><init>(Landroid/util/ArrayMap;)V

    .line 24
    iput-object p1, p0, Landroidx/camera/core/impl/f0$a;->f:Landroidx/camera/core/impl/g1;

    return-void
.end method

.method public static e(Landroidx/camera/core/impl/t0;)Landroidx/camera/core/impl/f0$a;
    .locals 3

    invoke-interface {p0}, Landroidx/camera/core/impl/b2;->u()Landroidx/camera/core/impl/f0$b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/camera/core/impl/f0$a;

    invoke-direct {v1}, Landroidx/camera/core/impl/f0$a;-><init>()V

    invoke-interface {v0, p0, v1}, Landroidx/camera/core/impl/f0$b;->a(Landroidx/camera/core/impl/t0;Landroidx/camera/core/impl/f0$a;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Implementation is missing option unpacker for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v2}, Landroidx/camera/core/internal/h;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/k;

    invoke-virtual {p0, v0}, Landroidx/camera/core/impl/f0$a;->b(Landroidx/camera/core/impl/k;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Landroidx/camera/core/impl/k;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/impl/f0$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Landroidx/camera/core/impl/i0;)V
    .locals 5

    invoke-interface {p1}, Landroidx/camera/core/impl/i0;->f()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/impl/i0$a;

    iget-object v2, p0, Landroidx/camera/core/impl/f0$a;->b:Landroidx/camera/core/impl/f1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2, v1}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v2, 0x0

    :goto_1
    invoke-interface {p1, v1}, Landroidx/camera/core/impl/i0;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v2, Landroidx/camera/core/impl/d1;

    if-eqz v4, :cond_0

    check-cast v2, Landroidx/camera/core/impl/d1;

    check-cast v3, Landroidx/camera/core/impl/d1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, v3, Landroidx/camera/core/impl/d1;->a:Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v2, Landroidx/camera/core/impl/d1;->a:Ljava/util/HashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    instance-of v2, v3, Landroidx/camera/core/impl/d1;

    if-eqz v2, :cond_1

    check-cast v3, Landroidx/camera/core/impl/d1;

    invoke-virtual {v3}, Landroidx/camera/core/impl/d1;->a()Landroidx/camera/camera2/impl/c;

    move-result-object v3

    :cond_1
    iget-object v2, p0, Landroidx/camera/core/impl/f0$a;->b:Landroidx/camera/core/impl/f1;

    invoke-interface {p1, v1}, Landroidx/camera/core/impl/i0;->h(Landroidx/camera/core/impl/i0$a;)Landroidx/camera/core/impl/i0$b;

    move-result-object v4

    invoke-virtual {v2, v1, v4, v3}, Landroidx/camera/core/impl/f1;->E(Landroidx/camera/core/impl/i0$a;Landroidx/camera/core/impl/i0$b;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d()Landroidx/camera/core/impl/f0;
    .locals 11

    new-instance v8, Landroidx/camera/core/impl/f0;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/camera/core/impl/f0$a;->a:Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Landroidx/camera/core/impl/f0$a;->b:Landroidx/camera/core/impl/f1;

    invoke-static {v0}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v2

    iget v3, p0, Landroidx/camera/core/impl/f0$a;->c:I

    iget-object v4, p0, Landroidx/camera/core/impl/f0$a;->d:Ljava/util/ArrayList;

    iget-boolean v5, p0, Landroidx/camera/core/impl/f0$a;->e:Z

    sget-object v0, Landroidx/camera/core/impl/w1;->b:Landroidx/camera/core/impl/w1;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iget-object v6, p0, Landroidx/camera/core/impl/f0$a;->f:Landroidx/camera/core/impl/g1;

    invoke-virtual {v6}, Landroidx/camera/core/impl/w1;->b()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, Landroidx/camera/core/impl/w1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v6, Landroidx/camera/core/impl/w1;

    invoke-direct {v6, v0}, Landroidx/camera/core/impl/w1;-><init>(Landroid/util/ArrayMap;)V

    iget-object v7, p0, Landroidx/camera/core/impl/f0$a;->g:Landroidx/camera/core/impl/s;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroidx/camera/core/impl/f0;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/j1;ILjava/util/List;ZLandroidx/camera/core/impl/w1;Landroidx/camera/core/impl/s;)V

    return-object v8
.end method
