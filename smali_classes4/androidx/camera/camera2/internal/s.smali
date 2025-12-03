.class public final synthetic Landroidx/camera/camera2/internal/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/camera/camera2/internal/s;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/s;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/camera/camera2/internal/s;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/s;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/camera2/internal/s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/camera/core/i1$g;

    check-cast v1, Landroidx/camera/core/o1;

    iget-object v0, v2, Landroidx/camera/core/i1$g;->e:Landroidx/camera/core/i1$i;

    invoke-virtual {v0, v1}, Landroidx/camera/core/i1$i;->onCaptureSuccess(Landroidx/camera/core/o1;)V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/camera/core/impl/k;

    check-cast v1, Landroidx/camera/core/impl/m;

    invoke-virtual {v2, v1}, Landroidx/camera/core/impl/k;->c(Landroidx/camera/core/impl/m;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/async/controller/b$a;

    check-cast v1, Lcom/twitter/async/controller/b$b;

    iget-object v0, v2, Lcom/twitter/async/controller/b$a;->d:Lcom/twitter/async/controller/b;

    invoke-static {v0, v1}, Lcom/twitter/async/controller/b;->e(Lcom/twitter/async/controller/b;Lcom/twitter/async/controller/b$b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
