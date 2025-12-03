.class public final synthetic Landroidx/media3/exoplayer/analytics/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Landroidx/media3/exoplayer/analytics/e0;->a:I

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/e0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/analytics/e0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/analytics/e0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/e0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/analytics/b$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/e0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/video/s;

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/analytics/b;->n0(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/video/s;)V

    iget p1, v1, Lcom/google/android/exoplayer2/video/s;->a:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 0

    iget-object p2, p0, Landroidx/media3/exoplayer/analytics/e0;->b:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/users/legacy/e;

    iget-object p3, p0, Landroidx/media3/exoplayer/analytics/e0;->c:Ljava/lang/Object;

    check-cast p3, Lcom/twitter/model/core/entity/h1;

    check-cast p1, Lcom/twitter/ui/user/UserApprovalView;

    iget-object p2, p2, Lcom/twitter/users/legacy/e;->f:Lcom/twitter/users/legacy/e$a;

    iget-object p2, p2, Lcom/twitter/users/legacy/e$a;->b:Lcom/twitter/users/legacy/i$b;

    invoke-interface {p2, p1, p3}, Lcom/twitter/users/legacy/i$b;->a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V

    return-void
.end method
