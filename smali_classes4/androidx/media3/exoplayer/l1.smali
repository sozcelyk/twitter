.class public final synthetic Landroidx/media3/exoplayer/l1;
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

    iput p1, p0, Landroidx/media3/exoplayer/l1;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/l1;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/l1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/l1;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/l1;->c:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/l1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/media3/exoplayer/audio/p$a;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/media3/common/util/l0;->a:I

    iget-object v0, v2, Landroidx/media3/exoplayer/audio/p$a;->b:Landroidx/media3/exoplayer/audio/p;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/audio/p;->x(Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    check-cast v2, Landroidx/media3/exoplayer/n1$a;

    check-cast v1, Landroid/util/Pair;

    iget-object v0, v2, Landroidx/media3/exoplayer/n1$a;->b:Landroidx/media3/exoplayer/n1;

    iget-object v0, v0, Landroidx/media3/exoplayer/n1;->h:Landroidx/media3/exoplayer/analytics/a;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/exoplayer/source/v$b;

    invoke-interface {v0, v2, v1}, Landroidx/media3/exoplayer/drm/j;->g(ILandroidx/media3/exoplayer/source/v$b;)V

    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/ui/chat/d0;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, Ltv/periscope/android/ui/chat/d0;->M:Ltv/periscope/android/ui/chat/i0;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ltv/periscope/android/ui/chat/i0;->d(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
