.class public final synthetic Landroidx/camera/camera2/internal/q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/camera2/internal/q3;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/q3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/camera/camera2/internal/q3;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/q3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/camera/core/p2;

    invoke-virtual {v1}, Landroidx/camera/core/p2;->d()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/navigation/gallery/i;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/navigation/gallery/i;->r:Z

    iget-object v2, v1, Lcom/twitter/navigation/gallery/i;->a:Landroidx/fragment/app/q;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-virtual {v2, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v1}, Lcom/twitter/navigation/gallery/i;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
