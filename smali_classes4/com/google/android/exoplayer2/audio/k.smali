.class public final synthetic Lcom/google/android/exoplayer2/audio/k;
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

    iput p1, p0, Lcom/google/android/exoplayer2/audio/k;->a:I

    iput-object p2, p0, Lcom/google/android/exoplayer2/audio/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/exoplayer2/audio/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/exoplayer2/audio/k;->a:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/k;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/exoplayer2/audio/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/exoplayer2/audio/o$a;

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v0, v2, Lcom/google/android/exoplayer2/audio/o$a;->b:Lcom/google/android/exoplayer2/audio/o;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/audio/o;->v(Ljava/lang/Exception;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/ui/dock/animation/n;

    check-cast v1, Landroid/view/ViewGroup;

    iget v0, v2, Lcom/twitter/ui/dock/animation/n;->d:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
