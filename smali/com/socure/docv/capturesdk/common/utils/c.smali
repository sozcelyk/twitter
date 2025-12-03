.class public final synthetic Lcom/socure/docv/capturesdk/common/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/socure/docv/capturesdk/common/utils/c;->a:I

    iput-object p2, p0, Lcom/socure/docv/capturesdk/common/utils/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/common/utils/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/socure/docv/capturesdk/common/utils/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/socure/docv/capturesdk/common/utils/c;->a:I

    iget-object v1, p0, Lcom/socure/docv/capturesdk/common/utils/c;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/socure/docv/capturesdk/common/utils/c;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/socure/docv/capturesdk/common/utils/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/socure/docv/capturesdk/common/utils/CameraManager;

    check-cast v2, Lcom/google/common/util/concurrent/f;

    check-cast v1, Lkotlin/jvm/functions/p;

    invoke-static {v3, v2, v1}, Lcom/socure/docv/capturesdk/common/utils/CameraManager;->b(Lcom/socure/docv/capturesdk/common/utils/CameraManager;Lcom/google/common/util/concurrent/f;Lkotlin/jvm/functions/p;)V

    return-void

    :goto_0
    check-cast v3, Lorg/webrtc/EglRenderer;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    check-cast v1, Lorg/webrtc/EglRenderer$FrameListener;

    invoke-static {v3, v2, v1}, Lorg/webrtc/EglRenderer;->c(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lorg/webrtc/EglRenderer$FrameListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
