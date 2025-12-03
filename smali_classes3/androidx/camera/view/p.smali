.class public final synthetic Landroidx/camera/view/p;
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

    iput p2, p0, Landroidx/camera/view/p;->a:I

    iput-object p1, p0, Landroidx/camera/view/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, Landroidx/camera/view/p;->a:I

    iget-object v2, p0, Landroidx/camera/view/p;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/media3/effect/r1;

    iget-object v0, v2, Landroidx/media3/effect/r1;->a:Landroidx/media3/effect/s1;

    iget-object v0, v0, Landroidx/media3/effect/s1;->d:Landroidx/media3/common/l0$a;

    check-cast v0, Landroidx/media3/exoplayer/video/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_2
    check-cast v2, Landroidx/emoji2/text/o$b;

    invoke-virtual {v2}, Landroidx/emoji2/text/o$b;->c()V

    return-void

    :pswitch_3
    check-cast v2, Landroidx/camera/view/s;

    iget-object v1, v2, Landroidx/camera/view/s;->g:Landroidx/camera/view/m$a;

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/camera/view/l;

    invoke-virtual {v1}, Landroidx/camera/view/l;->a()V

    iput-object v0, v2, Landroidx/camera/view/s;->g:Landroidx/camera/view/m$a;

    :cond_0
    return-void

    :goto_0
    check-cast v2, Lcom/twitter/subsystem/chat/data/network/i;

    sget v1, Lcom/twitter/subsystem/chat/data/network/i;->L3:I

    const-string v1, "this$0"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/subsystem/chat/data/network/i$b;

    invoke-direct {v1, v2, v0}, Lcom/twitter/subsystem/chat/data/network/i$b;-><init>(Lcom/twitter/subsystem/chat/data/network/i;Lkotlin/coroutines/d;)V

    invoke-static {v1}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
