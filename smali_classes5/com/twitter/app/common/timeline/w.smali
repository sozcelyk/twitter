.class public final synthetic Lcom/twitter/app/common/timeline/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/common/timeline/w;->a:I

    iput-object p1, p0, Lcom/twitter/app/common/timeline/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/app/common/timeline/w;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/timeline/w;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/ui/adapters/r;

    new-instance v0, Lcom/twitter/android/livepipeline/g;

    invoke-static {}, Lcom/twitter/util/di/user/g;->get()Lcom/twitter/util/di/user/g;

    move-result-object v2

    const-class v3, Lcom/twitter/android/livepipeline/di/user/LivePipelineUserObjectSubgraph;

    invoke-interface {v2, v3}, Lcom/twitter/util/di/user/g;->b(Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/livepipeline/di/user/LivePipelineUserObjectSubgraph;

    invoke-interface {v2}, Lcom/twitter/android/livepipeline/di/user/LivePipelineUserObjectSubgraph;->i4()Lcom/twitter/android/livepipeline/e;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/twitter/android/livepipeline/g;-><init>(Lcom/twitter/android/livepipeline/e;Lcom/twitter/ui/adapters/r;)V

    return-object v0

    :goto_0
    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lcom/twitter/app/common/args/d;->get()Lcom/twitter/app/common/args/d;

    move-result-object v0

    sget-object v2, Lcom/twitter/navigation/settings/AccessibilityViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/AccessibilityViewArgs;

    invoke-interface {v0, v1, v2}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
