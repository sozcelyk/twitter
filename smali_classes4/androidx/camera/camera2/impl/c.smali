.class public final Landroidx/camera/camera2/impl/c;
.super Landroidx/camera/core/impl/d1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/camera/core/impl/d1<",
        "Landroidx/camera/camera2/impl/b;",
        ">;"
    }
.end annotation


# direct methods
.method public varargs constructor <init>([Landroidx/camera/camera2/impl/b;)V
    .locals 1

    invoke-direct {p0}, Landroidx/camera/core/impl/d1;-><init>()V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Landroidx/camera/core/impl/d1;->a:Ljava/util/HashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a()Landroidx/camera/camera2/impl/c;
    .locals 3

    new-instance v0, Landroidx/camera/camera2/impl/c;

    const/4 v1, 0x0

    new-array v1, v1, [Landroidx/camera/camera2/impl/b;

    invoke-direct {v0, v1}, Landroidx/camera/camera2/impl/c;-><init>([Landroidx/camera/camera2/impl/b;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/camera/core/impl/d1;->a:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Landroidx/camera/core/impl/d1;->a:Ljava/util/HashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/camera/camera2/impl/c;->a()Landroidx/camera/camera2/impl/c;

    move-result-object v0

    return-object v0
.end method
