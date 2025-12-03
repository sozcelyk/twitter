.class public final synthetic Landroidx/work/impl/constraints/trackers/g;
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

    iput p1, p0, Landroidx/work/impl/constraints/trackers/g;->a:I

    iput-object p2, p0, Landroidx/work/impl/constraints/trackers/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/impl/constraints/trackers/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/work/impl/constraints/trackers/g;->a:I

    iget-object v1, p0, Landroidx/work/impl/constraints/trackers/g;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/work/impl/constraints/trackers/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Ljava/util/List;

    check-cast v1, Landroidx/work/impl/constraints/trackers/h;

    const-string v0, "$listenersList"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/work/impl/constraints/a;

    iget-object v3, v1, Landroidx/work/impl/constraints/trackers/h;->e:Ljava/lang/Object;

    invoke-interface {v2, v3}, Landroidx/work/impl/constraints/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :goto_1
    check-cast v2, Lorg/webrtc/EglRenderer;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v2, v1}, Lorg/webrtc/EglRenderer;->h(Lorg/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
