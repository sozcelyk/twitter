.class public final Landroidx/camera/core/impl/h0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/impl/f0;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v1

    const/4 v3, -0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-static {}, Landroidx/camera/core/impl/g1;->c()Landroidx/camera/core/impl/g1;

    move-result-object v2

    new-instance v8, Landroidx/camera/core/impl/f0;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v9

    sget-object v0, Landroidx/camera/core/impl/w1;->b:Landroidx/camera/core/impl/w1;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v2}, Landroidx/camera/core/impl/w1;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v10}, Landroidx/camera/core/impl/w1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v10, Landroidx/camera/core/impl/w1;

    invoke-direct {v10, v0}, Landroidx/camera/core/impl/w1;-><init>(Landroid/util/ArrayMap;)V

    move-object v0, v8

    move-object v1, v6

    move-object v2, v9

    move-object v6, v10

    invoke-direct/range {v0 .. v7}, Landroidx/camera/core/impl/f0;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/j1;ILjava/util/List;ZLandroidx/camera/core/impl/w1;Landroidx/camera/core/impl/s;)V

    iput-object v8, p0, Landroidx/camera/core/impl/h0$a;->a:Landroidx/camera/core/impl/f0;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/camera/core/impl/f0;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/h0$a;->a:Landroidx/camera/core/impl/f0;

    return-object v0
.end method

.method public final getId()V
    .locals 0

    return-void
.end method
