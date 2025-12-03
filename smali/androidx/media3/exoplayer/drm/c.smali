.class public final synthetic Landroidx/media3/exoplayer/drm/c;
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

    iput p2, p0, Landroidx/media3/exoplayer/drm/c;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/drm/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Landroidx/media3/exoplayer/drm/c;->a:I

    iget-object v2, p0, Landroidx/media3/exoplayer/drm/c;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, Landroidx/camera/camera2/internal/r;->g(Ljava/lang/Object;)V

    sget v1, Lcom/google/android/exoplayer2/a2;->a:I

    throw v0

    :pswitch_1
    check-cast v2, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->r(Landroidx/media3/exoplayer/drm/j$a;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/api/legacy/request/tweet/o;

    sget-object v0, Lcom/twitter/api/legacy/request/tweet/o;->Companion:Lcom/twitter/api/legacy/request/tweet/o$a;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/api/legacy/request/tweet/o;->X1:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v3, v2, Lcom/twitter/api/legacy/request/tweet/o;->V2:Lcom/twitter/database/legacy/tdbh/t;

    iget-wide v4, v2, Lcom/twitter/api/legacy/request/tweet/o;->x2:J

    invoke-virtual {v3, v4, v5, v0, v1}, Lcom/twitter/database/legacy/tdbh/t;->f4(JLcom/twitter/database/k;Z)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
