.class public final synthetic Lcom/google/android/exoplayer2/video/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/exoplayer2/video/k;->a:I

    iput-object p2, p0, Lcom/google/android/exoplayer2/video/k;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/exoplayer2/video/k;->c:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/exoplayer2/video/k;->a:I

    iget-object v1, p0, Lcom/google/android/exoplayer2/video/k;->c:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/google/android/exoplayer2/video/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/google/android/exoplayer2/video/r$a;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v0, v2, Lcom/google/android/exoplayer2/video/r$a;->b:Lcom/google/android/exoplayer2/video/r;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/video/r;->o(Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/composer/MediaTagFragment;

    check-cast v1, Landroid/text/SpannableStringBuilder;

    sget v0, Lcom/twitter/composer/MediaTagFragment;->O3:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/twitter/composer/MediaTagFragment;->W0(ILandroid/text/SpannableStringBuilder;)V

    invoke-virtual {v2}, Lcom/twitter/composer/MediaTagFragment;->Y0()V

    invoke-virtual {v2}, Lcom/twitter/composer/MediaTagFragment;->Z0()V

    invoke-virtual {v2}, Lcom/twitter/composer/MediaTagFragment;->X0()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
