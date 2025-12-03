.class public final Landroidx/media3/exoplayer/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/d$b;,
        Landroidx/media3/exoplayer/d$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Landroidx/media3/exoplayer/d$a;

.field public c:Landroidx/media3/exoplayer/d$b;

.field public d:Landroidx/media3/common/c;

.field public e:I

.field public f:I

.field public g:F

.field public h:Landroid/media/AudioFocusRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroidx/media3/exoplayer/k0$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/media3/exoplayer/d;->g:F

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/media3/exoplayer/d;->a:Landroid/media/AudioManager;

    iput-object p3, p0, Landroidx/media3/exoplayer/d;->c:Landroidx/media3/exoplayer/d$b;

    new-instance p1, Landroidx/media3/exoplayer/d$a;

    invoke-direct {p1, p0, p2}, Landroidx/media3/exoplayer/d$a;-><init>(Landroidx/media3/exoplayer/d;Landroid/os/Handler;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/d;->b:Landroidx/media3/exoplayer/d$a;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/d;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/d;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v1, 0x1a

    iget-object v2, p0, Landroidx/media3/exoplayer/d;->a:Landroid/media/AudioManager;

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/d;->h:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/d;->b:Landroidx/media3/exoplayer/d$a;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/d;->c:Landroidx/media3/exoplayer/d$b;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/media3/exoplayer/k0$b;

    iget-object v0, v0, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/k0;->H()Z

    move-result v1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0, p1, v2, v1}, Landroidx/media3/exoplayer/k0;->a0(IIZ)V

    :cond_1
    return-void
.end method

.method public final c(Landroidx/media3/common/c;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/d;->d:Landroidx/media3/common/c;

    invoke-static {v0, p1}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, p0, Landroidx/media3/exoplayer/d;->d:Landroidx/media3/common/c;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "AudioFocusManager"

    iget v3, p1, Landroidx/media3/common/c;->c:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string p1, "Unidentified audio usage: "

    invoke-static {p1, v3, v2}, Landroidx/media3/container/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :pswitch_1
    const/4 p1, 0x4

    goto :goto_2

    :pswitch_2
    iget p1, p1, Landroidx/media3/common/c;->a:I

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    :pswitch_3
    const/4 p1, 0x3

    goto :goto_2

    :goto_0
    :pswitch_4
    const/4 p1, 0x2

    goto :goto_2

    :pswitch_5
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    invoke-static {v2, p1}, Landroidx/media3/common/util/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_6
    move p1, v1

    goto :goto_2

    :goto_1
    :pswitch_7
    move p1, v0

    :goto_2
    iput p1, p0, Landroidx/media3/exoplayer/d;->f:I

    if-eq p1, v1, :cond_2

    if-nez p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {p1, v0}, Lcom/facebook/common/memory/e;->c(Ljava/lang/String;Z)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/d;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/media3/exoplayer/d;->e:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Landroidx/media3/exoplayer/d;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput p1, p0, Landroidx/media3/exoplayer/d;->g:F

    iget-object p1, p0, Landroidx/media3/exoplayer/d;->c:Landroidx/media3/exoplayer/d$b;

    if-eqz p1, :cond_3

    check-cast p1, Landroidx/media3/exoplayer/k0$b;

    iget-object p1, p1, Landroidx/media3/exoplayer/k0$b;->a:Landroidx/media3/exoplayer/k0;

    iget v0, p1, Landroidx/media3/exoplayer/k0;->a0:F

    iget-object v1, p1, Landroidx/media3/exoplayer/k0;->B:Landroidx/media3/exoplayer/d;

    iget v1, v1, Landroidx/media3/exoplayer/d;->g:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2, v0}, Landroidx/media3/exoplayer/k0;->T(IILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final e(IZ)I
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/d;->f:I

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/d;->a()V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/d;->d(I)V

    return v1

    :cond_1
    const/4 p1, -0x1

    if-eqz p2, :cond_8

    iget p2, p0, Landroidx/media3/exoplayer/d;->e:I

    const/4 v2, 0x2

    if-ne p2, v2, :cond_2

    goto :goto_4

    :cond_2
    sget p2, Landroidx/media3/common/util/l0;->a:I

    const/16 v3, 0x1a

    iget-object v4, p0, Landroidx/media3/exoplayer/d;->b:Landroidx/media3/exoplayer/d$a;

    iget-object v5, p0, Landroidx/media3/exoplayer/d;->a:Landroid/media/AudioManager;

    if-lt p2, v3, :cond_6

    iget-object p2, p0, Landroidx/media3/exoplayer/d;->h:Landroid/media/AudioFocusRequest;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    new-instance p2, Landroid/media/AudioFocusRequest$Builder;

    iget v3, p0, Landroidx/media3/exoplayer/d;->f:I

    invoke-direct {p2, v3}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    goto :goto_1

    :cond_4
    new-instance p2, Landroid/media/AudioFocusRequest$Builder;

    iget-object v3, p0, Landroidx/media3/exoplayer/d;->h:Landroid/media/AudioFocusRequest;

    invoke-direct {p2, v3}, Landroid/media/AudioFocusRequest$Builder;-><init>(Landroid/media/AudioFocusRequest;)V

    :goto_1
    iget-object v3, p0, Landroidx/media3/exoplayer/d;->d:Landroidx/media3/common/c;

    if-eqz v3, :cond_5

    iget v6, v3, Landroidx/media3/common/c;->a:I

    if-ne v6, v1, :cond_5

    move v0, v1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/media3/common/c;->a()Landroidx/media3/common/c$c;

    move-result-object v3

    iget-object v3, v3, Landroidx/media3/common/c$c;->a:Landroid/media/AudioAttributes;

    invoke-virtual {p2, v3}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/exoplayer/d;->h:Landroid/media/AudioFocusRequest;

    :goto_2
    iget-object p2, p0, Landroidx/media3/exoplayer/d;->h:Landroid/media/AudioFocusRequest;

    invoke-virtual {v5, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p2

    goto :goto_3

    :cond_6
    iget-object p2, p0, Landroidx/media3/exoplayer/d;->d:Landroidx/media3/common/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Landroidx/media3/common/c;->c:I

    invoke-static {p2}, Landroidx/media3/common/util/l0;->B(I)I

    move-result p2

    iget v0, p0, Landroidx/media3/exoplayer/d;->f:I

    invoke-virtual {v5, v4, p2, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result p2

    :goto_3
    if-ne p2, v1, :cond_7

    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/d;->d(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v1}, Landroidx/media3/exoplayer/d;->d(I)V

    move v1, p1

    :goto_4
    return v1

    :cond_8
    iget p2, p0, Landroidx/media3/exoplayer/d;->e:I

    if-eq p2, v1, :cond_a

    const/4 p1, 0x3

    if-eq p2, p1, :cond_9

    return v1

    :cond_9
    return v0

    :cond_a
    return p1
.end method
