.class public final Lcom/google/android/exoplayer2/text/m;
.super Lcom/google/android/exoplayer2/g;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public H:I

.field public L:Lcom/google/android/exoplayer2/o0;

.field public M:Lcom/google/android/exoplayer2/text/h;

.field public Q:Lcom/google/android/exoplayer2/text/j;

.field public V1:J

.field public X:Lcom/google/android/exoplayer2/text/k;

.field public Y:Lcom/google/android/exoplayer2/text/k;

.field public Z:I

.field public final o:Landroid/os/Handler;

.field public final p:Lcom/google/android/exoplayer2/text/l;

.field public final q:Lcom/google/android/exoplayer2/text/i;

.field public final r:Lcom/google/android/exoplayer2/p0;

.field public s:Z

.field public x:Z

.field public x1:J

.field public y:Z

.field public y1:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/g0$b;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Lcom/google/android/exoplayer2/text/i;->a:Lcom/google/android/exoplayer2/text/i$a;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/g;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/m;->p:Lcom/google/android/exoplayer2/text/l;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget p1, Lcom/google/android/exoplayer2/util/p0;->a:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/text/m;->o:Landroid/os/Handler;

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/m;->q:Lcom/google/android/exoplayer2/text/i;

    new-instance p1, Lcom/google/android/exoplayer2/p0;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/p0;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/m;->r:Lcom/google/android/exoplayer2/p0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/text/m;->x1:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/text/m;->y1:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/text/m;->V1:J

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/m;->L:Lcom/google/android/exoplayer2/o0;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/exoplayer2/text/m;->x1:J

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/m;->M()V

    iput-wide v1, p0, Lcom/google/android/exoplayer2/text/m;->y1:J

    iput-wide v1, p0, Lcom/google/android/exoplayer2/text/m;->V1:J

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/m;->Q()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/decoder/d;->release()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/exoplayer2/text/m;->H:I

    return-void
.end method

.method public final F(JZ)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/text/m;->V1:J

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/m;->M()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/text/m;->s:Z

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/text/m;->x:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lcom/google/android/exoplayer2/text/m;->x1:J

    iget p2, p0, Lcom/google/android/exoplayer2/text/m;->H:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/m;->Q()V

    iget-object p2, p0, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lcom/google/android/exoplayer2/decoder/d;->release()V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    iput p1, p0, Lcom/google/android/exoplayer2/text/m;->H:I

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/m;->P()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/m;->Q()V

    iget-object p1, p0, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/decoder/d;->flush()V

    :goto_0
    return-void
.end method

.method public final K([Lcom/google/android/exoplayer2/o0;JJ)V
    .locals 0

    iput-wide p4, p0, Lcom/google/android/exoplayer2/text/m;->y1:J

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/m;->L:Lcom/google/android/exoplayer2/o0;

    iget-object p1, p0, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/exoplayer2/text/m;->H:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/m;->P()V

    :goto_0
    return-void
.end method

.method public final M()V
    .locals 4

    new-instance v0, Lcom/google/android/exoplayer2/text/c;

    sget-object v1, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    iget-wide v2, p0, Lcom/google/android/exoplayer2/text/m;->V1:J

    invoke-virtual {p0, v2, v3}, Lcom/google/android/exoplayer2/text/m;->O(J)J

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/text/c;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/text/m;->o:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/text/c;->a:Lcom/google/common/collect/w;

    iget-object v2, p0, Lcom/google/android/exoplayer2/text/m;->p:Lcom/google/android/exoplayer2/text/l;

    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/text/l;->B(Ljava/util/List;)V

    invoke-interface {v2, v0}, Lcom/google/android/exoplayer2/text/l;->w0(Lcom/google/android/exoplayer2/text/c;)V

    :goto_0
    return-void
.end method

.method public final N()J
    .locals 4

    iget v0, p0, Lcom/google/android/exoplayer2/text/m;->Z:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/exoplayer2/text/m;->Z:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/text/k;->f()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    iget v1, p0, Lcom/google/android/exoplayer2/text/m;->Z:I

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/text/k;->a(I)J

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method public final O(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-wide v5, p0, Lcom/google/android/exoplayer2/text/m;->y1:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    iget-wide v0, p0, Lcom/google/android/exoplayer2/text/m;->y1:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final P()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/text/m;->y:Z

    iget-object v1, p0, Lcom/google/android/exoplayer2/text/m;->L:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/exoplayer2/text/m;->q:Lcom/google/android/exoplayer2/text/i;

    check-cast v2, Lcom/google/android/exoplayer2/text/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "application/ttml+xml"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0xb

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "application/x-subrip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0xa

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "application/cea-708"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x9

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "application/cea-608"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x8

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "text/x-exoplayer-cues"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_5
    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_6
    const-string v0, "text/x-ssa"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x5

    goto :goto_1

    :sswitch_7
    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_8
    const-string v0, "text/vtt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_9
    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x2

    goto :goto_1

    :sswitch_a
    const-string v3, "application/pgs"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_0

    :sswitch_b
    const-string v0, "application/dvbsubs"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, -0x1

    :cond_b
    :goto_1
    iget v3, v1, Lcom/google/android/exoplayer2/o0;->y1:I

    iget-object v1, v1, Lcom/google/android/exoplayer2/o0;->n:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    new-instance v0, Lcom/google/android/exoplayer2/text/ttml/c;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/text/ttml/c;-><init>()V

    goto :goto_2

    :pswitch_1
    new-instance v0, Lcom/google/android/exoplayer2/text/subrip/a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/text/subrip/a;-><init>()V

    goto :goto_2

    :pswitch_2
    new-instance v0, Lcom/google/android/exoplayer2/text/cea/b;

    invoke-direct {v0, v3, v1}, Lcom/google/android/exoplayer2/text/cea/b;-><init>(ILjava/util/List;)V

    goto :goto_2

    :pswitch_3
    new-instance v0, Lcom/google/android/exoplayer2/text/d;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/text/d;-><init>()V

    goto :goto_2

    :pswitch_4
    new-instance v0, Lcom/google/android/exoplayer2/text/cea/a;

    invoke-direct {v0, v2, v3}, Lcom/google/android/exoplayer2/text/cea/a;-><init>(Ljava/lang/String;I)V

    goto :goto_2

    :pswitch_5
    new-instance v0, Lcom/google/android/exoplayer2/text/ssa/a;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/text/ssa/a;-><init>(Ljava/util/List;)V

    goto :goto_2

    :pswitch_6
    new-instance v0, Lcom/google/android/exoplayer2/text/tx3g/a;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/text/tx3g/a;-><init>(Ljava/util/List;)V

    goto :goto_2

    :pswitch_7
    new-instance v0, Lcom/google/android/exoplayer2/text/webvtt/h;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/text/webvtt/h;-><init>()V

    goto :goto_2

    :pswitch_8
    new-instance v0, Lcom/google/android/exoplayer2/text/webvtt/a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/text/webvtt/a;-><init>()V

    goto :goto_2

    :pswitch_9
    new-instance v0, Lcom/google/android/exoplayer2/text/pgs/a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/text/pgs/a;-><init>()V

    goto :goto_2

    :pswitch_a
    new-instance v0, Lcom/google/android/exoplayer2/text/dvb/a;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/text/dvb/a;-><init>(Ljava/util/List;)V

    :goto_2
    iput-object v0, p0, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    return-void

    :cond_c
    :goto_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v1, v2}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_b
        -0x4a6813e3 -> :sswitch_a
        -0x3d28a9ba -> :sswitch_9
        -0x3be2f26c -> :sswitch_8
        0x2935f49f -> :sswitch_7
        0x310bebca -> :sswitch_6
        0x37713300 -> :sswitch_5
        0x47a1c707 -> :sswitch_4
        0x5d578071 -> :sswitch_3
        0x5d578432 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Q()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/m;->Q:Lcom/google/android/exoplayer2/text/j;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/exoplayer2/text/m;->Z:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/decoder/f;->l()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/text/m;->Y:Lcom/google/android/exoplayer2/text/k;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/decoder/f;->l()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/text/m;->Y:Lcom/google/android/exoplayer2/text/k;

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/text/m;->x:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Lcom/google/android/exoplayer2/o0;)I
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/text/m;->q:Lcom/google/android/exoplayer2/text/i;

    check-cast v0, Lcom/google/android/exoplayer2/text/i$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    const-string v1, "text/vtt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, "text/x-ssa"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/ttml+xml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/x-mp4-vtt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/x-subrip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/x-quicktime-tx3g"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/cea-608"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/x-mp4-cea-608"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/cea-708"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/dvbsubs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "application/pgs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "text/x-exoplayer-cues"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iget p1, p1, Lcom/google/android/exoplayer2/o0;->x2:I

    if-nez p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    const/4 p1, 0x2

    :goto_2
    invoke-static {p1, v3, v3}, Lcom/google/android/exoplayer2/u1;->y(III)I

    move-result p1

    return p1

    :cond_3
    iget-object p1, p1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/y;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v2, v3, v3}, Lcom/google/android/exoplayer2/u1;->y(III)I

    move-result p1

    return p1

    :cond_4
    invoke-static {v3, v3, v3}, Lcom/google/android/exoplayer2/u1;->y(III)I

    move-result p1

    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/exoplayer2/text/c;

    iget-object v0, p1, Lcom/google/android/exoplayer2/text/c;->a:Lcom/google/common/collect/w;

    iget-object v1, p0, Lcom/google/android/exoplayer2/text/m;->p:Lcom/google/android/exoplayer2/text/l;

    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/text/l;->B(Ljava/util/List;)V

    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/text/l;->w0(Lcom/google/android/exoplayer2/text/c;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final m(JJ)V
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-object v0, v1, Lcom/google/android/exoplayer2/text/m;->r:Lcom/google/android/exoplayer2/p0;

    iput-wide v2, v1, Lcom/google/android/exoplayer2/text/m;->V1:J

    iget-boolean v4, v1, Lcom/google/android/exoplayer2/g;->l:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-wide v6, v1, Lcom/google/android/exoplayer2/text/m;->x1:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v8

    if-eqz v4, :cond_0

    cmp-long v4, v2, v6

    if-ltz v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/text/m;->Q()V

    iput-boolean v5, v1, Lcom/google/android/exoplayer2/text/m;->x:Z

    :cond_0
    iget-boolean v4, v1, Lcom/google/android/exoplayer2/text/m;->x:Z

    if-eqz v4, :cond_1

    return-void

    :cond_1
    iget-object v4, v1, Lcom/google/android/exoplayer2/text/m;->Y:Lcom/google/android/exoplayer2/text/k;

    const-string v6, "TextRenderer"

    const-string v7, "Subtitle decoding failed. streamFormat="

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v4, :cond_2

    iget-object v4, v1, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v2, v3}, Lcom/google/android/exoplayer2/text/h;->b(J)V

    :try_start_0
    iget-object v4, v1, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcom/google/android/exoplayer2/decoder/d;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/text/k;

    iput-object v4, v1, Lcom/google/android/exoplayer2/text/m;->Y:Lcom/google/android/exoplayer2/text/k;
    :try_end_0
    .catch Lcom/google/android/exoplayer2/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/exoplayer2/text/m;->L:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, Lcom/google/android/exoplayer2/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/text/m;->M()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/text/m;->Q()V

    iget-object v0, v1, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/decoder/d;->release()V

    iput-object v8, v1, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    iput v9, v1, Lcom/google/android/exoplayer2/text/m;->H:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/text/m;->P()V

    return-void

    :cond_2
    :goto_0
    iget v4, v1, Lcom/google/android/exoplayer2/g;->g:I

    const/4 v10, 0x2

    if-eq v4, v10, :cond_3

    return-void

    :cond_3
    iget-object v4, v1, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    if-eqz v4, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/text/m;->N()J

    move-result-wide v11

    move v4, v9

    :goto_1
    cmp-long v11, v11, v2

    if-gtz v11, :cond_5

    iget v4, v1, Lcom/google/android/exoplayer2/text/m;->Z:I

    add-int/2addr v4, v5

    iput v4, v1, Lcom/google/android/exoplayer2/text/m;->Z:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/text/m;->N()J

    move-result-wide v11

    move v4, v5

    goto :goto_1

    :cond_4
    move v4, v9

    :cond_5
    iget-object v11, v1, Lcom/google/android/exoplayer2/text/m;->Y:Lcom/google/android/exoplayer2/text/k;

    const/4 v12, 0x4

    if-eqz v11, :cond_9

    invoke-virtual {v11, v12}, Lcom/google/android/exoplayer2/decoder/a;->j(I)Z

    move-result v13

    if-eqz v13, :cond_7

    if-nez v4, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/text/m;->N()J

    move-result-wide v13

    const-wide v15, 0x7fffffffffffffffL

    cmp-long v11, v13, v15

    if-nez v11, :cond_9

    iget v11, v1, Lcom/google/android/exoplayer2/text/m;->H:I

    if-ne v11, v10, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/text/m;->Q()V

    iget-object v11, v1, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lcom/google/android/exoplayer2/decoder/d;->release()V

    iput-object v8, v1, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    iput v9, v1, Lcom/google/android/exoplayer2/text/m;->H:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/text/m;->P()V

    goto :goto_2

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/text/m;->Q()V

    iput-boolean v5, v1, Lcom/google/android/exoplayer2/text/m;->x:Z

    goto :goto_2

    :cond_7
    iget-wide v13, v11, Lcom/google/android/exoplayer2/decoder/f;->b:J

    cmp-long v13, v13, v2

    if-gtz v13, :cond_9

    iget-object v4, v1, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/decoder/f;->l()V

    :cond_8
    invoke-virtual {v11, v2, v3}, Lcom/google/android/exoplayer2/text/k;->g(J)I

    move-result v4

    iput v4, v1, Lcom/google/android/exoplayer2/text/m;->Z:I

    iput-object v11, v1, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    iput-object v8, v1, Lcom/google/android/exoplayer2/text/m;->Y:Lcom/google/android/exoplayer2/text/k;

    move v4, v5

    :cond_9
    :goto_2
    if-eqz v4, :cond_e

    iget-object v4, v1, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    invoke-virtual {v4, v2, v3}, Lcom/google/android/exoplayer2/text/k;->g(J)I

    move-result v4

    if-eqz v4, :cond_c

    iget-object v11, v1, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    invoke-virtual {v11}, Lcom/google/android/exoplayer2/text/k;->f()I

    move-result v11

    if-nez v11, :cond_a

    goto :goto_3

    :cond_a
    const/4 v11, -0x1

    if-ne v4, v11, :cond_b

    iget-object v4, v1, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    invoke-virtual {v4}, Lcom/google/android/exoplayer2/text/k;->f()I

    move-result v13

    add-int/2addr v13, v11

    invoke-virtual {v4, v13}, Lcom/google/android/exoplayer2/text/k;->a(I)J

    move-result-wide v13

    goto :goto_4

    :cond_b
    iget-object v13, v1, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    add-int/2addr v4, v11

    invoke-virtual {v13, v4}, Lcom/google/android/exoplayer2/text/k;->a(I)J

    move-result-wide v13

    goto :goto_4

    :cond_c
    :goto_3
    iget-object v4, v1, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    iget-wide v13, v4, Lcom/google/android/exoplayer2/decoder/f;->b:J

    :goto_4
    invoke-virtual {v1, v13, v14}, Lcom/google/android/exoplayer2/text/m;->O(J)J

    new-instance v4, Lcom/google/android/exoplayer2/text/c;

    iget-object v11, v1, Lcom/google/android/exoplayer2/text/m;->X:Lcom/google/android/exoplayer2/text/k;

    invoke-virtual {v11, v2, v3}, Lcom/google/android/exoplayer2/text/k;->h(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/google/android/exoplayer2/text/c;-><init>(Ljava/util/List;)V

    iget-object v2, v1, Lcom/google/android/exoplayer2/text/m;->o:Landroid/os/Handler;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v9, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5

    :cond_d
    iget-object v2, v4, Lcom/google/android/exoplayer2/text/c;->a:Lcom/google/common/collect/w;

    iget-object v3, v1, Lcom/google/android/exoplayer2/text/m;->p:Lcom/google/android/exoplayer2/text/l;

    invoke-interface {v3, v2}, Lcom/google/android/exoplayer2/text/l;->B(Ljava/util/List;)V

    invoke-interface {v3, v4}, Lcom/google/android/exoplayer2/text/l;->w0(Lcom/google/android/exoplayer2/text/c;)V

    :cond_e
    :goto_5
    iget v2, v1, Lcom/google/android/exoplayer2/text/m;->H:I

    if-ne v2, v10, :cond_f

    return-void

    :cond_f
    :goto_6
    :try_start_1
    iget-boolean v2, v1, Lcom/google/android/exoplayer2/text/m;->s:Z

    if-nez v2, :cond_17

    iget-object v2, v1, Lcom/google/android/exoplayer2/text/m;->Q:Lcom/google/android/exoplayer2/text/j;

    if-nez v2, :cond_11

    iget-object v2, v1, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/google/android/exoplayer2/decoder/d;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/text/j;

    if-nez v2, :cond_10

    return-void

    :cond_10
    iput-object v2, v1, Lcom/google/android/exoplayer2/text/m;->Q:Lcom/google/android/exoplayer2/text/j;

    :cond_11
    iget v3, v1, Lcom/google/android/exoplayer2/text/m;->H:I

    if-ne v3, v5, :cond_12

    iput v12, v2, Lcom/google/android/exoplayer2/decoder/a;->a:I

    iget-object v0, v1, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/decoder/d;->d(Lcom/google/android/exoplayer2/text/j;)V

    iput-object v8, v1, Lcom/google/android/exoplayer2/text/m;->Q:Lcom/google/android/exoplayer2/text/j;

    iput v10, v1, Lcom/google/android/exoplayer2/text/m;->H:I

    return-void

    :catch_1
    move-exception v0

    goto :goto_9

    :cond_12
    invoke-virtual {v1, v0, v2, v9}, Lcom/google/android/exoplayer2/g;->L(Lcom/google/android/exoplayer2/p0;Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;I)I

    move-result v3

    const/4 v4, -0x4

    if-ne v3, v4, :cond_16

    invoke-virtual {v2, v12}, Lcom/google/android/exoplayer2/decoder/a;->j(I)Z

    move-result v3

    if-eqz v3, :cond_13

    iput-boolean v5, v1, Lcom/google/android/exoplayer2/text/m;->s:Z

    iput-boolean v9, v1, Lcom/google/android/exoplayer2/text/m;->y:Z

    goto :goto_8

    :cond_13
    iget-object v3, v0, Lcom/google/android/exoplayer2/p0;->b:Lcom/google/android/exoplayer2/o0;

    if-nez v3, :cond_14

    return-void

    :cond_14
    iget-wide v3, v3, Lcom/google/android/exoplayer2/o0;->p:J

    iput-wide v3, v2, Lcom/google/android/exoplayer2/text/j;->i:J

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/decoder/DecoderInputBuffer;->r()V

    iget-boolean v3, v1, Lcom/google/android/exoplayer2/text/m;->y:Z

    invoke-virtual {v2, v5}, Lcom/google/android/exoplayer2/decoder/a;->j(I)Z

    move-result v4

    if-nez v4, :cond_15

    move v4, v5

    goto :goto_7

    :cond_15
    move v4, v9

    :goto_7
    and-int/2addr v3, v4

    iput-boolean v3, v1, Lcom/google/android/exoplayer2/text/m;->y:Z

    :goto_8
    iget-boolean v3, v1, Lcom/google/android/exoplayer2/text/m;->y:Z

    if-nez v3, :cond_f

    iget-object v3, v1, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, Lcom/google/android/exoplayer2/decoder/d;->d(Lcom/google/android/exoplayer2/text/j;)V

    iput-object v8, v1, Lcom/google/android/exoplayer2/text/m;->Q:Lcom/google/android/exoplayer2/text/j;
    :try_end_1
    .catch Lcom/google/android/exoplayer2/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :cond_16
    const/4 v2, -0x3

    if-ne v3, v2, :cond_f

    return-void

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/exoplayer2/text/m;->L:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, Lcom/google/android/exoplayer2/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/text/m;->M()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/text/m;->Q()V

    iget-object v0, v1, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/decoder/d;->release()V

    iput-object v8, v1, Lcom/google/android/exoplayer2/text/m;->M:Lcom/google/android/exoplayer2/text/h;

    iput v9, v1, Lcom/google/android/exoplayer2/text/m;->H:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/text/m;->P()V

    :cond_17
    return-void
.end method
