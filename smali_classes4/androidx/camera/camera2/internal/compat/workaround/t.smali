.class public final Landroidx/camera/camera2/internal/compat/workaround/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/compat/workaround/t$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/google/common/util/concurrent/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/f<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/concurrent/futures/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/c$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Landroidx/camera/camera2/internal/compat/workaround/t$a;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/n1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/t;->b:Ljava/lang/Object;

    new-instance v0, Landroidx/camera/camera2/internal/compat/workaround/t$a;

    invoke-direct {v0, p0}, Landroidx/camera/camera2/internal/compat/workaround/t$a;-><init>(Landroidx/camera/camera2/internal/compat/workaround/t;)V

    iput-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/t;->f:Landroidx/camera/camera2/internal/compat/workaround/t$a;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/h;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/n1;->a(Ljava/lang/Class;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/camera/camera2/internal/compat/workaround/t;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/camera/camera2/internal/compat/workaround/r;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/internal/compat/workaround/r;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/concurrent/futures/c;->a(Landroidx/concurrent/futures/c$c;)Landroidx/concurrent/futures/c$d;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/t;->c:Lcom/google/common/util/concurrent/f;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/g;->e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/t;->c:Lcom/google/common/util/concurrent/f;

    :goto_0
    return-void
.end method

.method public static a(Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/params/h;Landroidx/camera/camera2/internal/f3;Ljava/util/List;Ljava/util/ArrayList;)Landroidx/camera/core/impl/utils/futures/d;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/camera2/internal/v2;

    invoke-interface {v1}, Landroidx/camera/camera2/internal/v2;->h()Lcom/google/common/util/concurrent/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p4, Landroidx/camera/core/impl/utils/futures/n;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p4, v1, v2, v0}, Landroidx/camera/core/impl/utils/futures/n;-><init>(Ljava/util/ArrayList;ZLandroidx/camera/core/impl/utils/executor/a;)V

    invoke-static {p4}, Landroidx/camera/core/impl/utils/futures/d;->b(Lcom/google/common/util/concurrent/f;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object p4

    new-instance v0, Landroidx/camera/camera2/internal/compat/workaround/s;

    invoke-direct {v0, p2, p0, p1, p3}, Landroidx/camera/camera2/internal/compat/workaround/s;-><init>(Landroidx/camera/camera2/internal/f3;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/compat/params/h;Ljava/util/List;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p0

    invoke-virtual {p4, v0, p0}, Landroidx/camera/core/impl/utils/futures/d;->d(Landroidx/camera/core/impl/utils/futures/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object p0

    return-object p0
.end method
