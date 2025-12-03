.class public final Landroidx/camera/core/impl/p1$b;
.super Landroidx/camera/core/impl/p1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static e(Landroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/p1$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/impl/b2<",
            "*>;)",
            "Landroidx/camera/core/impl/p1$b;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/camera/core/impl/b2;->x()Landroidx/camera/core/impl/p1$d;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/camera/core/impl/p1$b;

    invoke-direct {v1}, Landroidx/camera/core/impl/p1$b;-><init>()V

    invoke-interface {v0, p0, v1}, Landroidx/camera/core/impl/p1$d;->a(Landroidx/camera/core/impl/b2;Landroidx/camera/core/impl/p1$b;)V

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
.method public final a(Landroidx/camera/core/impl/k;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/f0$a;->b(Landroidx/camera/core/impl/k;)V

    iget-object v0, p0, Landroidx/camera/core/impl/p1$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/impl/p1$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Landroidx/camera/core/impl/DeferrableSurface;)V
    .locals 2

    invoke-static {p1}, Landroidx/camera/core/impl/p1$e;->a(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/h$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/h$a;->a()Landroidx/camera/core/impl/h;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/core/impl/p1$a;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    iget-object v0, v0, Landroidx/camera/core/impl/f0$a;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Landroidx/camera/core/impl/p1;
    .locals 9

    new-instance v8, Landroidx/camera/core/impl/p1;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/camera/core/impl/p1$a;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Landroidx/camera/core/impl/p1$a;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/camera/core/impl/p1$a;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/camera/core/impl/p1$a;->f:Ljava/util/ArrayList;

    iget-object v5, p0, Landroidx/camera/core/impl/p1$a;->e:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    invoke-virtual {v0}, Landroidx/camera/core/impl/f0$a;->d()Landroidx/camera/core/impl/f0;

    move-result-object v6

    iget-object v7, p0, Landroidx/camera/core/impl/p1$a;->g:Landroid/hardware/camera2/params/InputConfiguration;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroidx/camera/core/impl/p1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/camera/core/impl/f0;Landroid/hardware/camera2/params/InputConfiguration;)V

    return-object v8
.end method
