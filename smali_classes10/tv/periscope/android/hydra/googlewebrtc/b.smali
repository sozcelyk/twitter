.class public final Ltv/periscope/android/hydra/googlewebrtc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/hydra/googlewebrtc/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/googlewebrtc/b$d;,
        Ltv/periscope/android/hydra/googlewebrtc/b$c;,
        Ltv/periscope/android/hydra/googlewebrtc/b$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltv/periscope/android/hydra/googlewebrtc/a;

.field public final c:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;

.field public e:I

.field public f:Ltv/periscope/android/hydra/googlewebrtc/b$d;

.field public final g:Ltv/periscope/android/hydra/googlewebrtc/b$c;

.field public h:Landroid/bluetooth/BluetoothAdapter;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Landroid/bluetooth/BluetoothHeadset;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Landroid/bluetooth/BluetoothDevice;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Ltv/periscope/android/hydra/googlewebrtc/b$b;

.field public final l:Ltv/periscope/android/hydra/googlewebrtc/b$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/hydra/googlewebrtc/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/periscope/android/hydra/googlewebrtc/b$a;

    invoke-direct {v0, p0}, Ltv/periscope/android/hydra/googlewebrtc/b$a;-><init>(Ltv/periscope/android/hydra/googlewebrtc/b;)V

    iput-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->l:Ltv/periscope/android/hydra/googlewebrtc/b$a;

    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    iput-object p1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->a:Landroid/content/Context;

    iput-object p2, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->b:Ltv/periscope/android/hydra/googlewebrtc/a;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->c:Landroid/media/AudioManager;

    sget-object p1, Ltv/periscope/android/hydra/googlewebrtc/b$d;->UNINITIALIZED:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    iput-object p1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->f:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    new-instance p1, Ltv/periscope/android/hydra/googlewebrtc/b$c;

    invoke-direct {p1, p0}, Ltv/periscope/android/hydra/googlewebrtc/b$c;-><init>(Ltv/periscope/android/hydra/googlewebrtc/b;)V

    iput-object p1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->g:Ltv/periscope/android/hydra/googlewebrtc/b$c;

    new-instance p1, Ltv/periscope/android/hydra/googlewebrtc/b$b;

    invoke-direct {p1, p0}, Ltv/periscope/android/hydra/googlewebrtc/b$b;-><init>(Ltv/periscope/android/hydra/googlewebrtc/b;)V

    iput-object p1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->k:Ltv/periscope/android/hydra/googlewebrtc/b$b;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->f:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->c:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    iget-object v1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->f:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    sget-object v2, Ltv/periscope/android/hydra/googlewebrtc/b$d;->SCO_CONNECTING:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    if-eq v1, v2, :cond_0

    sget-object v2, Ltv/periscope/android/hydra/googlewebrtc/b$d;->SCO_CONNECTED:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-object v1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->d:Landroid/os/Handler;

    iget-object v2, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->l:Ltv/periscope/android/hydra/googlewebrtc/b$a;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    sget-object v1, Ltv/periscope/android/hydra/googlewebrtc/b$d;->SCO_DISCONNECTING:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    iput-object v1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->f:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->b:Ltv/periscope/android/hydra/googlewebrtc/a;

    invoke-virtual {v0}, Ltv/periscope/android/hydra/googlewebrtc/a;->e()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->f:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    sget-object v1, Ltv/periscope/android/hydra/googlewebrtc/b$d;->UNINITIALIZED:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->i:Landroid/bluetooth/BluetoothHeadset;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->j:Landroid/bluetooth/BluetoothDevice;

    sget-object v0, Ltv/periscope/android/hydra/googlewebrtc/b$d;->HEADSET_UNAVAILABLE:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    iput-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->f:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->j:Landroid/bluetooth/BluetoothDevice;

    sget-object v1, Ltv/periscope/android/hydra/googlewebrtc/b$d;->HEADSET_AVAILABLE:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    iput-object v1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->f:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->i:Landroid/bluetooth/BluetoothHeadset;

    iget-object v1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->j:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothHeadset;->getConnectionState(Landroid/bluetooth/BluetoothDevice;)I

    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->i:Landroid/bluetooth/BluetoothHeadset;

    iget-object v1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->j:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothHeadset;->isAudioConnected(Landroid/bluetooth/BluetoothDevice;)Z

    :goto_0
    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->f:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method public final start()V
    .locals 6

    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    if-lt v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    const-string v0, "android.permission.BLUETOOTH"

    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    iget-object v4, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->a:Landroid/content/Context;

    invoke-virtual {v4, v0, v1, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Process;->myPid()I

    sget-object v0, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void

    :cond_2
    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->f:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    sget-object v5, Ltv/periscope/android/hydra/googlewebrtc/b$d;->UNINITIALIZED:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    if-eq v0, v5, :cond_3

    sget-object v0, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->i:Landroid/bluetooth/BluetoothHeadset;

    iput-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->j:Landroid/bluetooth/BluetoothDevice;

    iput v1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->e:I

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->h:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_4

    sget-object v0, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void

    :cond_4
    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->c:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoAvailableOffCall()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void

    :cond_5
    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->h:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getState()I

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getAddress()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->g:Ltv/periscope/android/hydra/googlewebrtc/b$c;

    iget-object v1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->h:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1, v4, v0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void

    :cond_7
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headset.profile.action.AUDIO_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->k:Ltv/periscope/android/hydra/googlewebrtc/b$b;

    const/4 v5, 0x2

    invoke-virtual {v4, v1, v0, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-static {v4, v2}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->h:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    :cond_8
    sget-object v0, Ltv/periscope/android/hydra/googlewebrtc/b$d;->HEADSET_UNAVAILABLE:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    iput-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->f:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final stop()V
    .locals 5

    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->f:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->h:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ltv/periscope/android/hydra/googlewebrtc/b;->a()V

    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->f:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    sget-object v1, Ltv/periscope/android/hydra/googlewebrtc/b$d;->UNINITIALIZED:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->k:Ltv/periscope/android/hydra/googlewebrtc/b$b;

    iget-object v2, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-static {}, Lorg/webrtc/ThreadUtils;->checkIsOnMainThread()V

    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->d:Landroid/os/Handler;

    iget-object v2, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->l:Ltv/periscope/android/hydra/googlewebrtc/b$a;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->i:Landroid/bluetooth/BluetoothHeadset;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->h:Landroid/bluetooth/BluetoothAdapter;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    iput-object v2, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->i:Landroid/bluetooth/BluetoothHeadset;

    :cond_2
    iput-object v2, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->h:Landroid/bluetooth/BluetoothAdapter;

    iput-object v2, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->j:Landroid/bluetooth/BluetoothDevice;

    iput-object v1, p0, Ltv/periscope/android/hydra/googlewebrtc/b;->f:Ltv/periscope/android/hydra/googlewebrtc/b$d;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
