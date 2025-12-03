.class public final synthetic Landroidx/media3/exoplayer/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/exoplayer2/util/t$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Landroidx/media3/exoplayer/r;->a:I

    iput-object p3, p0, Landroidx/media3/exoplayer/r;->c:Ljava/lang/Object;

    iput p1, p0, Landroidx/media3/exoplayer/r;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/r;->a:I

    iget v1, p0, Landroidx/media3/exoplayer/r;->b:I

    iget-object v2, p0, Landroidx/media3/exoplayer/r;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroidx/media3/common/u;

    check-cast p1, Landroidx/media3/common/a0$c;

    invoke-interface {p1, v2, v1}, Landroidx/media3/common/a0$c;->M0(Landroidx/media3/common/u;I)V

    return-void

    :goto_0
    check-cast v2, Lcom/google/android/exoplayer2/analytics/b$a;

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lcom/google/android/exoplayer2/analytics/b;->Q(Lcom/google/android/exoplayer2/analytics/b$a;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
