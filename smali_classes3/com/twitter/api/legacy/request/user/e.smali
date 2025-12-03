.class public final synthetic Lcom/twitter/api/legacy/request/user/e;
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

    iput p2, p0, Lcom/twitter/api/legacy/request/user/e;->a:I

    iput-object p1, p0, Lcom/twitter/api/legacy/request/user/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lcom/twitter/api/legacy/request/user/e;->a:I

    iget-object v1, p0, Lcom/twitter/api/legacy/request/user/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/api/legacy/request/user/g;

    iget-object v0, v1, Lcom/twitter/api/legacy/request/user/g;->X1:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    iget-boolean v2, v1, Lcom/twitter/api/legacy/request/user/g;->V2:Z

    const/4 v10, 0x1

    if-eqz v2, :cond_0

    const/16 v2, 0x4000

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    iget-object v2, v1, Lcom/twitter/api/legacy/request/user/g;->J3:Lcom/twitter/database/legacy/tdbh/t;

    iget-wide v4, v1, Lcom/twitter/api/legacy/request/user/g;->x2:J

    const/4 v9, 0x1

    iget-object v11, v1, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v11}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    move-object v8, v0

    invoke-virtual/range {v2 .. v9}, Lcom/twitter/database/legacy/tdbh/t;->k4(IJJLcom/twitter/database/k;Z)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    invoke-static {v11}, Lcom/twitter/network/l;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/l;

    move-result-object v0

    iget-wide v1, v1, Lcom/twitter/api/legacy/request/user/g;->x2:J

    invoke-virtual {v0, v10, v1, v2}, Lcom/twitter/network/l;->c(IJ)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/media/av/player/l;

    const/16 v0, 0x32

    iput v0, v1, Lcom/twitter/media/av/player/l;->H:I

    iget-object v0, v1, Lcom/twitter/media/av/player/l;->d:Lcom/twitter/media/av/player/mediaplayer/e;

    invoke-virtual {v0}, Lcom/twitter/media/av/player/mediaplayer/e;->d()Lcom/twitter/media/av/player/mediaplayer/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/media/av/player/l;->H(Lcom/twitter/media/av/player/mediaplayer/b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
