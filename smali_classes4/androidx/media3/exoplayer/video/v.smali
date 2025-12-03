.class public final synthetic Landroidx/media3/exoplayer/video/v;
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

    iput p1, p0, Landroidx/media3/exoplayer/video/v;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/video/v;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/video/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/video/v;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/video/v;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/video/v;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/media3/exoplayer/video/w$a;

    check-cast v1, Landroidx/media3/common/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/media3/common/util/l0;->a:I

    iget-object v0, v2, Landroidx/media3/exoplayer/video/w$a;->b:Landroidx/media3/exoplayer/video/w;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/video/w;->a(Landroidx/media3/common/m0;)V

    return-void

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    check-cast v1, Lcom/google/firebase/events/a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/events/b;

    invoke-interface {v0, v1}, Lcom/google/firebase/events/b;->a(Lcom/google/firebase/events/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
