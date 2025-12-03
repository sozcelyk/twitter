.class public final Landroidx/camera/core/impl/p1$f;
.super Landroidx/camera/core/impl/p1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final h:Landroidx/camera/core/internal/compat/workaround/c;

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/p1$f;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/camera/core/impl/p1$a;-><init>()V

    new-instance v0, Landroidx/camera/core/internal/compat/workaround/c;

    invoke-direct {v0}, Landroidx/camera/core/internal/compat/workaround/c;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/p1$f;->h:Landroidx/camera/core/internal/compat/workaround/c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/camera/core/impl/p1$f;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/core/impl/p1$f;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/p1;)V
    .locals 7

    iget-object v0, p1, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    iget v1, v0, Landroidx/camera/core/impl/f0;->c:I

    const/4 v2, -0x1

    iget-object v3, p0, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    if-eq v1, v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/camera/core/impl/p1$f;->j:Z

    iget v2, v3, Landroidx/camera/core/impl/f0$a;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Landroidx/camera/core/impl/p1$f;->k:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-lt v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, v3, Landroidx/camera/core/impl/f0$a;->c:I

    :cond_1
    iget-object v1, p1, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    iget-object v2, v1, Landroidx/camera/core/impl/f0;->f:Landroidx/camera/core/impl/w1;

    iget-object v4, v3, Landroidx/camera/core/impl/f0$a;->f:Landroidx/camera/core/impl/g1;

    iget-object v4, v4, Landroidx/camera/core/impl/w1;->a:Ljava/util/Map;

    if-eqz v4, :cond_2

    iget-object v2, v2, Landroidx/camera/core/impl/w1;->a:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v2, p0, Landroidx/camera/core/impl/p1$a;->c:Ljava/util/ArrayList;

    iget-object v4, p1, Landroidx/camera/core/impl/p1;->b:Ljava/util/List;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Landroidx/camera/core/impl/p1$a;->d:Ljava/util/ArrayList;

    iget-object v4, p1, Landroidx/camera/core/impl/p1;->c:Ljava/util/List;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v1, Landroidx/camera/core/impl/f0;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3, v1}, Landroidx/camera/core/impl/f0$a;->a(Ljava/util/List;)V

    iget-object v1, p0, Landroidx/camera/core/impl/p1$a;->f:Ljava/util/ArrayList;

    iget-object v2, p1, Landroidx/camera/core/impl/p1;->d:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroidx/camera/core/impl/p1$a;->e:Ljava/util/ArrayList;

    iget-object v2, p1, Landroidx/camera/core/impl/p1;->e:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, Landroidx/camera/core/impl/p1;->g:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v1, :cond_3

    iput-object v1, p0, Landroidx/camera/core/impl/p1$a;->g:Landroid/hardware/camera2/params/InputConfiguration;

    :cond_3
    iget-object v1, p0, Landroidx/camera/core/impl/p1$a;->a:Ljava/util/LinkedHashSet;

    iget-object p1, p1, Landroidx/camera/core/impl/p1;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v3, Landroidx/camera/core/impl/f0$a;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Landroidx/camera/core/impl/f0;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/p1$e;

    invoke-virtual {v4}, Landroidx/camera/core/impl/p1$e;->d()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/camera/core/impl/p1$e;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v2, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    const-string v1, "ValidatingBuilder"

    invoke-static {v1, p1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/camera/core/impl/p1$f;->i:Z

    :cond_6
    iget-object p1, v0, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    invoke-virtual {v3, p1}, Landroidx/camera/core/impl/f0$a;->c(Landroidx/camera/core/impl/i0;)V

    return-void
.end method

.method public final b()Landroidx/camera/core/impl/p1;
    .locals 9

    iget-boolean v0, p0, Landroidx/camera/core/impl/p1$f;->i:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/camera/core/impl/p1$a;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Landroidx/camera/core/impl/p1$f;->h:Landroidx/camera/core/internal/compat/workaround/c;

    iget-boolean v1, v0, Landroidx/camera/core/internal/compat/workaround/c;->a:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/camera/core/internal/compat/workaround/b;

    invoke-direct {v1, v0}, Landroidx/camera/core/internal/compat/workaround/b;-><init>(Landroidx/camera/core/internal/compat/workaround/c;)V

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_0
    new-instance v0, Landroidx/camera/core/impl/p1;

    iget-object v3, p0, Landroidx/camera/core/impl/p1$a;->c:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/camera/core/impl/p1$a;->d:Ljava/util/ArrayList;

    iget-object v5, p0, Landroidx/camera/core/impl/p1$a;->f:Ljava/util/ArrayList;

    iget-object v6, p0, Landroidx/camera/core/impl/p1$a;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    invoke-virtual {v1}, Landroidx/camera/core/impl/f0$a;->d()Landroidx/camera/core/impl/f0;

    move-result-object v7

    iget-object v8, p0, Landroidx/camera/core/impl/p1$a;->g:Landroid/hardware/camera2/params/InputConfiguration;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Landroidx/camera/core/impl/p1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/camera/core/impl/f0;Landroid/hardware/camera2/params/InputConfiguration;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported session configuration combination"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
