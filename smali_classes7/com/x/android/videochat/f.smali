.class public final Lcom/x/android/videochat/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/videochat/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/videochat/f$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/videochat/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/media/AudioFocusRequest;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/videochat/f$a;

    invoke-direct {v0}, Lcom/x/android/videochat/f$a;-><init>()V

    sput-object v0, Lcom/x/android/videochat/f;->Companion:Lcom/x/android/videochat/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/f;->a:Landroid/content/Context;

    new-instance p1, Lcom/x/android/videochat/f$d;

    invoke-direct {p1, p0}, Lcom/x/android/videochat/f$d;-><init>(Lcom/x/android/videochat/f;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/f;->b:Lkotlin/s;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/f;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lcom/x/android/videochat/f;->f:I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v0

    iput-object v0, p0, Lcom/x/android/videochat/f;->h:Lkotlinx/coroutines/flow/g2;

    new-instance v0, Lcom/x/android/videochat/d;

    invoke-direct {v0, p0}, Lcom/x/android/videochat/d;-><init>(Lcom/x/android/videochat/f;)V

    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v1, p1}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/f;->i:Landroid/media/AudioFocusRequest;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/x/android/videochat/f;->Companion:Lcom/x/android/videochat/f$a;

    new-instance v1, Lcom/x/android/videochat/f$b;

    invoke-direct {v1, p0}, Lcom/x/android/videochat/f$b;-><init>(Lcom/x/android/videochat/f;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/f$a;->a(Lcom/x/android/videochat/f$a;Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/x/android/videochat/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/x/android/videochat/f;->e:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/x/android/videochat/f;->e:Z

    iput-boolean v1, p0, Lcom/x/android/videochat/f;->d:Z

    iget-object v1, p0, Lcom/x/android/videochat/f;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/x/android/videochat/f;->d()Landroid/media/AudioManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setMode(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/x/android/videochat/f;->g:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {p0}, Lcom/x/android/videochat/f;->d()Landroid/media/AudioManager;

    move-result-object v1

    iget-object v2, p0, Lcom/x/android/videochat/f;->i:Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lcom/x/android/videochat/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/x/android/videochat/f;->e:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/x/android/videochat/f;->Companion:Lcom/x/android/videochat/f$a;

    sget-object v2, Lcom/x/android/videochat/g;->f:Lcom/x/android/videochat/g;

    invoke-static {v1, v2}, Lcom/x/android/videochat/f$a;->a(Lcom/x/android/videochat/f$a;Lkotlin/jvm/functions/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lcom/x/android/videochat/f;->e:Z

    const/4 v2, 0x3

    iput v2, p0, Lcom/x/android/videochat/f;->f:I

    iget-object v2, p0, Lcom/x/android/videochat/f;->h:Lkotlinx/coroutines/flow/g2;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/x/android/videochat/f;->d()Landroid/media/AudioManager;

    move-result-object v2

    iget-object v3, p0, Lcom/x/android/videochat/f;->i:Landroid/media/AudioFocusRequest;

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v2

    if-ne v2, v1, :cond_2

    iget-object v1, p0, Lcom/x/android/videochat/f;->g:Ljava/lang/Integer;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/x/android/videochat/f;->d()Landroid/media/AudioManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/x/android/videochat/f;->g:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/x/android/videochat/f;->d()Landroid/media/AudioManager;

    move-result-object v1

    iget v3, p0, Lcom/x/android/videochat/f;->f:I

    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->setMode(I)V

    :cond_1
    iget-object v1, p0, Lcom/x/android/videochat/f;->h:Lkotlinx/coroutines/flow/g2;

    iget-object v3, p0, Lcom/x/android/videochat/f;->i:Landroid/media/AudioFocusRequest;

    invoke-virtual {v3}, Landroid/media/AudioFocusRequest;->getFocusGain()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Lcom/x/android/videochat/f;->Companion:Lcom/x/android/videochat/f$a;

    new-instance v3, Lcom/x/android/videochat/h;

    invoke-direct {v3, v2, p0}, Lcom/x/android/videochat/h;-><init>(ILcom/x/android/videochat/f;)V

    invoke-static {v1, v3}, Lcom/x/android/videochat/f$a;->a(Lcom/x/android/videochat/f$a;Lkotlin/jvm/functions/a;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final c()Lkotlinx/coroutines/flow/g2;
    .locals 1

    iget-object v0, p0, Lcom/x/android/videochat/f;->h:Lkotlinx/coroutines/flow/g2;

    return-object v0
.end method

.method public final d()Landroid/media/AudioManager;
    .locals 1

    iget-object v0, p0, Lcom/x/android/videochat/f;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    return-object v0
.end method
