.class public final synthetic Landroidx/camera/core/j3;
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

    iput p2, p0, Landroidx/camera/core/j3;->a:I

    iput-object p1, p0, Landroidx/camera/core/j3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/camera/core/j3;->a:I

    iget-object v1, p0, Landroidx/camera/core/j3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/google/android/exoplayer2/source/a0;

    iget-boolean v0, v1, Lcom/google/android/exoplayer2/source/a0;->F3:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/google/android/exoplayer2/source/a0;->q:Lcom/google/android/exoplayer2/source/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/source/h0$a;->c(Lcom/google/android/exoplayer2/source/h0;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Landroidx/media3/ui/x;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/media3/ui/x;->i(I)V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/chat/n;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Ltv/periscope/android/ui/chat/n;->c:Ltv/periscope/android/ui/chat/n$b;

    check-cast v0, Ltv/periscope/android/ui/chat/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "item"

    iget-object v3, v1, Ltv/periscope/android/ui/chat/n;->d:Ltv/periscope/model/chat/Message;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ltv/periscope/android/ui/chat/o;->a:Ltv/periscope/android/ui/chat/o$a;

    invoke-interface {v0, v3}, Ltv/periscope/android/ui/chat/o$a;->c(Ltv/periscope/model/chat/Message;)V

    iget-object v0, v1, Ltv/periscope/android/ui/chat/n;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
