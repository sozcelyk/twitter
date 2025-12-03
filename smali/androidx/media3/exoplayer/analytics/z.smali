.class public final synthetic Landroidx/media3/exoplayer/analytics/z;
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

    iput p2, p0, Landroidx/media3/exoplayer/analytics/z;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Landroidx/media3/exoplayer/analytics/z;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/z;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/media3/exoplayer/analytics/t0;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/analytics/t0;->I()Landroidx/media3/exoplayer/analytics/b$a;

    move-result-object v0

    new-instance v2, Landroidx/media3/exoplayer/analytics/i0;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/analytics/i0;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x404

    invoke-virtual {v1, v0, v3, v2}, Landroidx/media3/exoplayer/analytics/t0;->O(Landroidx/media3/exoplayer/analytics/b$a;ILandroidx/media3/common/util/m$a;)V

    iget-object v0, v1, Landroidx/media3/exoplayer/analytics/t0;->f:Landroidx/media3/common/util/m;

    invoke-virtual {v0}, Landroidx/media3/common/util/m;->c()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/api/legacy/request/user/h;

    iget-object v0, v1, Lcom/twitter/api/legacy/request/user/h;->X1:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/api/legacy/request/user/h;->E3:Lcom/twitter/database/legacy/tdbh/t;

    iget-wide v4, v1, Lcom/twitter/api/legacy/request/user/h;->x2:J

    const/4 v9, 0x1

    iget-object v10, v1, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v10}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    const/4 v3, 0x1

    move-object v8, v0

    invoke-virtual/range {v2 .. v9}, Lcom/twitter/database/legacy/tdbh/t;->p4(IJJLcom/twitter/database/k;Z)V

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    invoke-static {v10}, Lcom/twitter/network/l;->b(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/l;

    move-result-object v0

    iget-wide v1, v1, Lcom/twitter/api/legacy/request/user/h;->x2:J

    invoke-virtual {v0, v3, v1, v2}, Lcom/twitter/network/l;->d(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
