.class public final Landroidx/camera/core/impl/utils/futures/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/utils/futures/c<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/concurrent/futures/c$a;

.field public final synthetic b:Landroidx/arch/core/util/a;


# direct methods
.method public constructor <init>(Landroidx/concurrent/futures/c$a;)V
    .locals 1

    sget-object v0, Landroidx/camera/core/impl/utils/futures/g;->a:Landroidx/camera/core/impl/utils/futures/g$a;

    iput-object p1, p0, Landroidx/camera/core/impl/utils/futures/h;->a:Landroidx/concurrent/futures/c$a;

    iput-object v0, p0, Landroidx/camera/core/impl/utils/futures/h;->b:Landroidx/arch/core/util/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/h;->a:Landroidx/concurrent/futures/c$a;

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/camera/core/impl/utils/futures/h;->a:Landroidx/concurrent/futures/c$a;

    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/impl/utils/futures/h;->b:Landroidx/arch/core/util/a;

    invoke-interface {v1, p1}, Landroidx/arch/core/util/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
