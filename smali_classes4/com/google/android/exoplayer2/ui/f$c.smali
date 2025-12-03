.class public final Lcom/google/android/exoplayer2/ui/f$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/ui/f;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/f;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/f$c;->a:Lcom/google/android/exoplayer2/ui/f;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/f$c;->a:Lcom/google/android/exoplayer2/ui/f;

    iget-object v0, p1, Lcom/google/android/exoplayer2/ui/f;->q:Lcom/google/android/exoplayer2/o1;

    if-eqz v0, :cond_c

    iget-boolean v1, p1, Lcom/google/android/exoplayer2/ui/f;->r:Z

    if-eqz v1, :cond_c

    iget v1, p1, Lcom/google/android/exoplayer2/ui/f;->n:I

    const-string v2, "INSTANCE_ID"

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget v2, p1, Lcom/google/android/exoplayer2/ui/f;->n:I

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v1, "com.google.android.exoplayer.play"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    sget p1, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-interface {v0}, Lcom/google/android/exoplayer2/o1;->P()I

    move-result p1

    if-ne p1, v2, :cond_1

    const/4 p2, 0x2

    invoke-interface {v0, p2}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {v0}, Lcom/google/android/exoplayer2/o1;->E()V

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    invoke-interface {v0, p2}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lcom/google/android/exoplayer2/o1;->X()V

    :cond_2
    :goto_0
    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v0}, Lcom/google/android/exoplayer2/o1;->D()V

    goto/16 :goto_1

    :cond_3
    const-string v1, "com.google.android.exoplayer.pause"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget p1, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-interface {v0, v2}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v0}, Lcom/google/android/exoplayer2/o1;->a()V

    goto/16 :goto_1

    :cond_4
    const-string v1, "com.google.android.exoplayer.prev"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p1, 0x7

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v0}, Lcom/google/android/exoplayer2/o1;->b0()V

    goto/16 :goto_1

    :cond_5
    const-string v1, "com.google.android.exoplayer.rewind"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 p1, 0xb

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v0}, Lcom/google/android/exoplayer2/o1;->C0()V

    goto :goto_1

    :cond_6
    const-string v1, "com.google.android.exoplayer.ffwd"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 p1, 0xc

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v0}, Lcom/google/android/exoplayer2/o1;->R()V

    goto :goto_1

    :cond_7
    const-string v1, "com.google.android.exoplayer.next"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 p1, 0x9

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v0}, Lcom/google/android/exoplayer2/o1;->n0()V

    goto :goto_1

    :cond_8
    const-string v1, "com.google.android.exoplayer.stop"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 p1, 0x3

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v0}, Lcom/google/android/exoplayer2/o1;->stop()V

    :cond_9
    const/16 p1, 0x14

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/o1;->C(I)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v0}, Lcom/google/android/exoplayer2/o1;->W()V

    goto :goto_1

    :cond_a
    const-string v0, "com.google.android.exoplayer.dismiss"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/ui/f;->d(Z)V

    goto :goto_1

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_1
    return-void
.end method
