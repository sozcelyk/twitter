.class public final Lcoil/request/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/request/e;


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile b:Lkotlinx/coroutines/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/q0<",
            "+",
            "Lcoil/request/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlinx/coroutines/r0;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/request/r;->a:Landroid/view/View;

    iput-object p2, p0, Lcoil/request/r;->b:Lkotlinx/coroutines/q0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcoil/request/r;->a:Landroid/view/View;

    invoke-static {v0}, Lcoil/util/i;->c(Landroid/view/View;)Lcoil/request/t;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcoil/request/t;->b:Lcoil/request/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcoil/request/r;->a:Landroid/view/View;

    invoke-static {v0}, Lcoil/util/i;->c(Landroid/view/View;)Lcoil/request/t;

    move-result-object v0

    invoke-virtual {v0}, Lcoil/request/t;->a()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
