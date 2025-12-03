.class public final Lcom/socure/idplus/device/internal/behavior/manager/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/socure/idplus/device/internal/behavior/manager/g;


# direct methods
.method public constructor <init>(Lcom/socure/idplus/device/internal/behavior/manager/g;)V
    .locals 0

    iput-object p1, p0, Lcom/socure/idplus/device/internal/behavior/manager/f;->a:Lcom/socure/idplus/device/internal/behavior/manager/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method

.method public static final a(Lcom/socure/idplus/device/internal/behavior/manager/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/socure/idplus/device/internal/behavior/manager/g;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/f;->a:Lcom/socure/idplus/device/internal/behavior/manager/g;

    .line 1
    invoke-virtual {v0}, Lcom/socure/idplus/device/internal/behavior/manager/g;->b()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/socure/idplus/device/internal/behavior/manager/f;->a:Lcom/socure/idplus/device/internal/behavior/manager/g;

    .line 3
    iget-object v1, v0, Lcom/socure/idplus/device/internal/behavior/manager/g;->f:Landroid/os/Handler;

    .line 4
    new-instance v2, Lcom/socure/idplus/device/internal/behavior/manager/h;

    invoke-direct {v2, v0}, Lcom/socure/idplus/device/internal/behavior/manager/h;-><init>(Lcom/socure/idplus/device/internal/behavior/manager/g;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/socure/idplus/device/internal/behavior/manager/f;->a()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
