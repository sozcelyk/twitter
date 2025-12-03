.class public final synthetic Landroidx/camera/camera2/internal/e0;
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

    iput p1, p0, Landroidx/camera/camera2/internal/e0;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/e0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/e0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/camera/camera2/internal/e0;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/e0;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/camera2/internal/e0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/camera/camera2/internal/j0;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, Landroidx/camera/camera2/internal/j0;->h:Landroidx/camera/camera2/internal/v;

    :try_start_0
    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Landroidx/camera/camera2/internal/j0;->E(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/v;->g()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/v;->g()V

    throw v1

    :goto_0
    check-cast v2, Landroidx/fragment/app/x0;

    check-cast v1, Landroidx/fragment/app/x0$c;

    invoke-static {v2, v1}, Landroidx/fragment/app/x0;->a(Landroidx/fragment/app/x0;Landroidx/fragment/app/x0$c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
