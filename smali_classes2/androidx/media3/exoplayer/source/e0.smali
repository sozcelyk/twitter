.class public final synthetic Landroidx/media3/exoplayer/source/e0;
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

    iput p2, p0, Landroidx/media3/exoplayer/source/e0;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/source/e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Landroidx/media3/exoplayer/source/e0;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/source/e0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lorg/webrtc/SurfaceTextureHelper;

    invoke-static {v1}, Lorg/webrtc/SurfaceTextureHelper;->g(Lorg/webrtc/SurfaceTextureHelper;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/card/common/preview/a$c;

    iget-object v0, v1, Lcom/twitter/card/common/preview/a$c;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/card/common/q;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/twitter/card/common/q;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/twitter/card/common/preview/a$c;->b(Lcom/twitter/model/card/d;)V

    goto :goto_1

    :cond_0
    sget-object v2, Lcom/twitter/card/common/preview/a$d;->STARTED:Lcom/twitter/card/common/preview/a$d;

    iput-object v2, v1, Lcom/twitter/card/common/preview/a$c;->d:Lcom/twitter/card/common/preview/a$d;

    invoke-static {v0}, Lcom/twitter/card/common/q;->b(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, v1, Lcom/twitter/card/common/preview/a$c;->h:Lcom/twitter/card/common/preview/a;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/api/legacy/request/card/a;

    iget-object v4, v2, Lcom/twitter/card/common/preview/a;->d:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v5, v1, Lcom/twitter/card/common/preview/a$c;->c:J

    const/4 v7, 0x0

    iget-object v8, v1, Lcom/twitter/card/common/preview/a$c;->a:Ljava/lang/String;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/twitter/api/legacy/request/card/a;-><init>(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/twitter/card/common/preview/a$c;->f:Lcom/twitter/api/legacy/request/card/a;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/twitter/api/legacy/request/card/a;

    iget-object v10, v2, Lcom/twitter/card/common/preview/a;->d:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v11, v1, Lcom/twitter/card/common/preview/a$c;->c:J

    iget-object v13, v1, Lcom/twitter/card/common/preview/a$c;->a:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lcom/twitter/api/legacy/request/card/a;-><init>(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/twitter/card/common/preview/a$c;->f:Lcom/twitter/api/legacy/request/card/a;

    :goto_0
    iget-object v0, v1, Lcom/twitter/card/common/preview/a$c;->f:Lcom/twitter/api/legacy/request/card/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object v1, v2, Lcom/twitter/card/common/preview/a;->b:Lcom/twitter/async/http/f;

    invoke-virtual {v1, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :goto_1
    return-void

    :pswitch_2
    check-cast v1, Landroidx/media3/exoplayer/source/h0;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/source/h0;->z()V

    return-void

    :goto_2
    check-cast v1, Ltv/periscope/android/ui/broadcaster/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
