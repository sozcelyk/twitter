.class public final Lcom/x/android/videochat/r$b;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/r;-><init>(Landroid/content/Context;Lcom/twitter/util/android/y;Lcom/x/android/videochat/c;Lkotlinx/coroutines/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/android/videochat/r;


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/r;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/r$b;->a:Lcom/x/android/videochat/r;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 8
    .param p1    # [Landroid/media/AudioDeviceInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "addedDevices"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/x/android/videochat/r$b;->a:Lcom/x/android/videochat/r;

    if-ge v3, v1, :cond_1

    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Lcom/x/android/videochat/r;->j(Landroid/media/AudioDeviceInfo;)Lcom/x/android/videochat/a;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/x/android/videochat/r;->Companion:Lcom/x/android/videochat/r$a;

    new-instance v1, Lcom/x/android/videochat/r$b$a;

    invoke-direct {v1, v0}, Lcom/x/android/videochat/r$b$a;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p1, v1}, Lcom/x/android/videochat/r$a;->a(Lcom/x/android/videochat/r$a;Lkotlin/jvm/functions/a;)V

    iget-object v1, v4, Lcom/x/android/videochat/r;->h:Lkotlinx/coroutines/flow/g2;

    invoke-static {v4}, Lcom/x/android/videochat/r;->c(Lcom/x/android/videochat/r;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Lcom/x/android/videochat/r$b$b;

    invoke-direct {v5, v3}, Lcom/x/android/videochat/r$b$b;-><init>(Ljava/util/List;)V

    invoke-static {p1, v5}, Lcom/x/android/videochat/r$a;->a(Lcom/x/android/videochat/r$a;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/x/android/videochat/a;

    iget-boolean v7, v6, Lcom/x/android/videochat/a;->c:Z

    if-eqz v7, :cond_3

    sget-object v7, Lcom/x/android/videochat/b;->WiredHeadset:Lcom/x/android/videochat/b;

    iget-object v6, v6, Lcom/x/android/videochat/a;->d:Lcom/x/android/videochat/b;

    if-ne v6, v7, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    if-eqz v6, :cond_2

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_2
    check-cast v1, Lcom/x/android/videochat/a;

    if-nez v1, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/x/android/videochat/a;

    iget-boolean v7, v6, Lcom/x/android/videochat/a;->c:Z

    if-eqz v7, :cond_6

    sget-object v7, Lcom/x/android/videochat/b;->WiredHeadphones:Lcom/x/android/videochat/b;

    iget-object v6, v6, Lcom/x/android/videochat/a;->d:Lcom/x/android/videochat/b;

    if-ne v6, v7, :cond_6

    move v6, v3

    goto :goto_3

    :cond_6
    move v6, v2

    :goto_3
    if-eqz v6, :cond_5

    goto :goto_4

    :cond_7
    move-object v1, v5

    :goto_4
    check-cast v1, Lcom/x/android/videochat/a;

    if-nez v1, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/x/android/videochat/a;

    iget-boolean v7, v6, Lcom/x/android/videochat/a;->c:Z

    if-eqz v7, :cond_9

    sget-object v7, Lcom/x/android/videochat/b;->UsbHeadset:Lcom/x/android/videochat/b;

    iget-object v6, v6, Lcom/x/android/videochat/a;->d:Lcom/x/android/videochat/b;

    if-ne v6, v7, :cond_9

    move v6, v3

    goto :goto_5

    :cond_9
    move v6, v2

    :goto_5
    if-eqz v6, :cond_8

    goto :goto_6

    :cond_a
    move-object v1, v5

    :goto_6
    check-cast v1, Lcom/x/android/videochat/a;

    if-nez v1, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/x/android/videochat/a;

    iget-boolean v6, v1, Lcom/x/android/videochat/a;->c:Z

    if-eqz v6, :cond_c

    sget-object v6, Lcom/x/android/videochat/b;->Bluetooth:Lcom/x/android/videochat/b;

    iget-object v1, v1, Lcom/x/android/videochat/a;->d:Lcom/x/android/videochat/b;

    if-ne v1, v6, :cond_c

    move v1, v3

    goto :goto_7

    :cond_c
    move v1, v2

    :goto_7
    if-eqz v1, :cond_b

    goto :goto_8

    :cond_d
    move-object v0, v5

    :goto_8
    move-object v1, v0

    check-cast v1, Lcom/x/android/videochat/a;

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v4, v1}, Lcom/x/android/videochat/r;->a(Lcom/x/android/videochat/a;)V

    sget-object v5, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_f
    if-nez v5, :cond_10

    invoke-static {v4}, Lcom/x/android/videochat/r;->g(Lcom/x/android/videochat/r;)V

    :cond_10
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 10
    .param p1    # [Landroid/media/AudioDeviceInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "removedDevices"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/videochat/r;->Companion:Lcom/x/android/videochat/r$a;

    new-instance v1, Lcom/x/android/videochat/r$b$c;

    iget-object v2, p0, Lcom/x/android/videochat/r$b;->a:Lcom/x/android/videochat/r;

    invoke-direct {v1, p1, v2}, Lcom/x/android/videochat/r$b$c;-><init>([Landroid/media/AudioDeviceInfo;Lcom/x/android/videochat/r;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/r$a;->a(Lcom/x/android/videochat/r$a;Lkotlin/jvm/functions/a;)V

    iget-object v1, v2, Lcom/x/android/videochat/r;->h:Lkotlinx/coroutines/flow/g2;

    invoke-static {v2}, Lcom/x/android/videochat/r;->c(Lcom/x/android/videochat/r;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/x/android/videochat/r$b$d;

    invoke-direct {v4, v3}, Lcom/x/android/videochat/r$b$d;-><init>(Ljava/util/List;)V

    invoke-static {v0, v4}, Lcom/x/android/videochat/r$a;->a(Lcom/x/android/videochat/r$a;Lkotlin/jvm/functions/a;)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/x/android/videochat/r;->i:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/android/videochat/a;

    if-eqz v1, :cond_3

    array-length v3, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x0

    if-ge v5, v3, :cond_2

    aget-object v7, p1, v5

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v8

    iget v9, v1, Lcom/x/android/videochat/a;->a:I

    if-ne v8, v9, :cond_0

    const/4 v8, 0x1

    goto :goto_1

    :cond_0
    move v8, v4

    :goto_1
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, Lcom/x/android/videochat/r;->g(Lcom/x/android/videochat/r;)V

    return-void
.end method
