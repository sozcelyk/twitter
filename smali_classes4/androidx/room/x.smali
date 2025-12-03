.class public final synthetic Landroidx/room/x;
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

    iput p1, p0, Landroidx/room/x;->a:I

    iput-object p2, p0, Landroidx/room/x;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/room/x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/room/x;->a:I

    iget-object v1, p0, Landroidx/room/x;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/room/x;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/gallerygrid/c;

    check-cast v1, Lcom/twitter/gallerygrid/widget/MediaStoreItemView;

    sget v0, Lcom/twitter/gallerygrid/c;->s:I

    invoke-virtual {v2, v1}, Lcom/twitter/gallerygrid/c;->w(Lcom/twitter/gallerygrid/widget/MediaStoreItemView;)V

    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/camera/j0;

    check-cast v1, Landroid/hardware/Camera$Parameters;

    iget-object v0, v2, Ltv/periscope/android/camera/j0;->a:Ltv/periscope/android/camera/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "params"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ltv/periscope/android/camera/o;->b:Landroid/hardware/Camera;

    if-eqz v2, :cond_0

    new-instance v3, Ltv/periscope/android/camera/x;

    invoke-direct {v3, v0, v2, v1}, Ltv/periscope/android/camera/x;-><init>(Ltv/periscope/android/camera/o;Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;)V

    invoke-virtual {v0, v3}, Ltv/periscope/android/camera/o;->c(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/e0;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
