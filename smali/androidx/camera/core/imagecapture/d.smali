.class public final synthetic Landroidx/camera/core/imagecapture/d;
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

    iput p1, p0, Landroidx/camera/core/imagecapture/d;->a:I

    iput-object p2, p0, Landroidx/camera/core/imagecapture/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/imagecapture/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/camera/core/imagecapture/d;->a:I

    iget-object v1, p0, Landroidx/camera/core/imagecapture/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/camera/core/imagecapture/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/chat/d0;

    iget-object v0, p0, Landroidx/camera/core/imagecapture/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Ltv/periscope/android/ui/chat/d0;->k:Ltv/periscope/android/data/user/b;

    invoke-interface {v2, v0}, Ltv/periscope/android/data/d;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/api/PsUser;

    invoke-virtual {v1}, Ltv/periscope/android/ui/chat/d0;->M()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, v1, Ltv/periscope/android/ui/chat/d0;->n:Ltv/periscope/android/ui/chat/o0;

    invoke-interface {v2}, Ltv/periscope/android/ui/chat/o0;->a()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Ltv/periscope/android/ui/chat/d0;->d:Ltv/periscope/android/ui/broadcast/g1;

    invoke-interface {v2, v0}, Ltv/periscope/android/ui/chat/o0;->b(Ltv/periscope/android/api/PsUser;)Ltv/periscope/model/chat/c;

    move-result-object v0

    invoke-interface {v1, v0}, Ltv/periscope/android/ui/broadcast/g1;->b(Ltv/periscope/model/chat/Message;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
