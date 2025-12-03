.class public final Lcom/twitter/calling/xcall/v;
.super Landroid/telecom/Connection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/xcall/v$a;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lcom/twitter/calling/xcall/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/flow/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/q1<",
            "Ljava/util/List<",
            "Lcom/twitter/calling/xcall/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/q1<",
            "Lcom/twitter/calling/xcall/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Landroid/telecom/CallAudioState;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/j;Lkotlinx/coroutines/flow/g2;Lkotlinx/coroutines/flow/g2;Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Lcom/twitter/calling/xcall/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/g2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/flow/g2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "audioEndpointCompat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/telecom/Connection;-><init>()V

    iput-object p1, p0, Lcom/twitter/calling/xcall/v;->a:Lcom/twitter/calling/xcall/j;

    iput-object p2, p0, Lcom/twitter/calling/xcall/v;->b:Lkotlinx/coroutines/flow/q1;

    iput-object p3, p0, Lcom/twitter/calling/xcall/v;->c:Lkotlinx/coroutines/flow/q1;

    iput-object p4, p0, Lcom/twitter/calling/xcall/v;->d:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/google/android/gms/internal/ads/h1;->a()Lkotlinx/coroutines/v;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/calling/xcall/v;->f:Lkotlinx/coroutines/v;

    sget-object p1, Lcom/twitter/calling/xcall/v$a;->None:Lcom/twitter/calling/xcall/v$a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/calling/xcall/v;->g:Lkotlinx/coroutines/flow/g2;

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/a;)V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/v$b;

    invoke-direct {v0, p0}, Lcom/twitter/calling/xcall/v$b;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/d0;->c(Lkotlin/jvm/functions/a;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/calling/xcall/a;)V
    .locals 9
    .param p1    # Lcom/twitter/calling/xcall/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/twitter/calling/xcall/v;->a:Lcom/twitter/calling/xcall/j;

    const/4 v6, 0x2

    iget-object v7, p1, Lcom/twitter/calling/xcall/a;->a:Ljava/lang/String;

    iget-object v8, p1, Lcom/twitter/calling/xcall/a;->c:Lcom/twitter/calling/xcall/m;

    if-lt v0, v1, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/calling/xcall/j$b;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v4, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    move v2, v6

    goto :goto_0

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    invoke-static {}, Lcom/twitter/calling/xcall/i;->a()V

    invoke-static {v7}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/calling/xcall/a;->b:Ljava/lang/String;

    invoke-static {p1, v2, v0}, Lcom/twitter/calling/xcall/h;->a(Ljava/lang/String;ILandroid/os/ParcelUuid;)Landroid/telecom/CallEndpoint;

    move-result-object p1

    new-instance v0, Lcom/twitter/calling/xcall/u;

    invoke-direct {v0}, Lcom/twitter/calling/xcall/u;-><init>()V

    iget-object v1, p0, Lcom/twitter/calling/xcall/v;->d:Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, v1, v0}, Lcom/twitter/calling/xcall/t;->a(Lcom/twitter/calling/xcall/v;Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Lcom/twitter/calling/xcall/u;)V

    goto/16 :goto_3

    :cond_4
    sget-object p1, Lcom/twitter/calling/xcall/m;->Bluetooth:Lcom/twitter/calling/xcall/m;

    if-ne v8, p1, :cond_8

    const/16 p1, 0x1c

    if-lt v0, p1, :cond_7

    iget-object p1, p0, Lcom/twitter/calling/xcall/v;->e:Landroid/telecom/CallAudioState;

    if-eqz p1, :cond_d

    invoke-static {p1}, Lcom/twitter/calling/xcall/g;->a(Landroid/telecom/CallAudioState;)Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_d

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    if-eqz v0, :cond_d

    invoke-static {p0, v0}, Landroidx/window/layout/util/b;->b(Lcom/twitter/calling/xcall/v;Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v6}, Landroid/telecom/Connection;->setAudioRoute(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "deviceType"

    invoke-static {v8, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/calling/xcall/j$b;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v4, :cond_c

    if-eq p1, v6, :cond_b

    if-eq p1, v2, :cond_a

    if-ne p1, v3, :cond_9

    goto :goto_2

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    move v3, v6

    goto :goto_2

    :cond_b
    const/16 v3, 0x8

    goto :goto_2

    :cond_c
    move v3, v4

    :goto_2
    invoke-virtual {p0, v3}, Landroid/telecom/Connection;->setAudioRoute(I)V

    :cond_d
    :goto_3
    return-void
.end method

.method public final onAbort()V
    .locals 2

    sget-object v0, Lcom/twitter/calling/xcall/v$c;->f:Lcom/twitter/calling/xcall/v$c;

    invoke-static {v0}, Lcom/twitter/calling/xcall/v;->a(Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/v;->g:Lkotlinx/coroutines/flow/g2;

    sget-object v1, Lcom/twitter/calling/xcall/v$a;->Abort:Lcom/twitter/calling/xcall/v$a;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAddConferenceParticipants(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    const-string v0, "participants"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/calling/xcall/v$d;->f:Lcom/twitter/calling/xcall/v$d;

    invoke-static {p1}, Lcom/twitter/calling/xcall/v;->a(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onAnswer(I)V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/v$e;

    invoke-direct {v0, p1}, Lcom/twitter/calling/xcall/v$e;-><init>(I)V

    invoke-static {v0}, Lcom/twitter/calling/xcall/v;->a(Lkotlin/jvm/functions/a;)V

    iget-object p1, p0, Lcom/twitter/calling/xcall/v;->f:Lkotlinx/coroutines/v;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/z1;->l0(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/twitter/calling/xcall/v;->g:Lkotlinx/coroutines/flow/g2;

    sget-object v0, Lcom/twitter/calling/xcall/v$a;->Answer:Lcom/twitter/calling/xcall/v$a;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAvailableCallEndpointsChanged(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/telecom/CallEndpoint;",
            ">;)V"
        }
    .end annotation

    const-string v0, "availableEndpoints"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/v;->a:Lcom/twitter/calling/xcall/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/calling/xcall/f;->a(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/calling/xcall/j;->b(Landroid/telecom/CallEndpoint;)Lcom/twitter/calling/xcall/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/twitter/calling/xcall/k;

    invoke-direct {p1}, Lcom/twitter/calling/xcall/k;-><init>()V

    invoke-static {v0, p1}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/calling/xcall/a;

    invoke-virtual {p0}, Landroid/telecom/Connection;->getConnectionCapabilities()I

    move-result v3

    and-int/lit16 v3, v3, 0x300

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    if-eqz v3, :cond_5

    iget-object v2, v2, Lcom/twitter/calling/xcall/a;->c:Lcom/twitter/calling/xcall/m;

    sget-object v3, Lcom/twitter/calling/xcall/m;->Earpiece:Lcom/twitter/calling/xcall/m;

    if-eq v2, v3, :cond_4

    goto :goto_3

    :cond_4
    move v4, v5

    :cond_5
    :goto_3
    if-eqz v4, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p1, Lcom/twitter/calling/xcall/v$f;

    invoke-direct {p1, v0}, Lcom/twitter/calling/xcall/v$f;-><init>(Ljava/util/ArrayList;)V

    invoke-static {p1}, Lcom/twitter/calling/xcall/v;->a(Lkotlin/jvm/functions/a;)V

    iget-object p1, p0, Lcom/twitter/calling/xcall/v;->b:Lkotlinx/coroutines/flow/q1;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCallAudioStateChanged(Landroid/telecom/CallAudioState;)V
    .locals 14
    .param p1    # Landroid/telecom/CallAudioState;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_13

    iput-object p1, p0, Lcom/twitter/calling/xcall/v;->e:Landroid/telecom/CallAudioState;

    iget-object v0, p0, Lcom/twitter/calling/xcall/v;->a:Lcom/twitter/calling/xcall/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/calling/xcall/l;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getSupportedRouteMask()I

    move-result v7

    and-int/2addr v6, v7

    if-eqz v6, :cond_1

    move v4, v5

    :cond_1
    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v6, "bluetooth"

    const-string v7, "getString(...)"

    const v8, 0x7f1501d8

    iget-object v9, v0, Lcom/twitter/calling/xcall/j;->b:Landroid/content/res/Resources;

    const/16 v10, 0x1c

    const/4 v11, 0x2

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v11, :cond_4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v10, :cond_3

    invoke-static {p1}, Lcom/twitter/calling/xcall/g;->a(Landroid/telecom/CallAudioState;)Ljava/util/Collection;

    move-result-object v3

    const-string v6, "getSupportedBluetoothDevices(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lcom/twitter/calling/xcall/j;->a(Landroid/bluetooth/BluetoothDevice;)Lcom/twitter/calling/xcall/a;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/twitter/calling/xcall/a;

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/twitter/calling/xcall/m;->Bluetooth:Lcom/twitter/calling/xcall/m;

    invoke-direct {v3, v6, v8, v7}, Lcom/twitter/calling/xcall/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/calling/xcall/m;)V

    invoke-static {v3}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v3}, Lcom/twitter/calling/xcall/j;->c(I)Lcom/twitter/calling/xcall/a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_5
    :goto_3
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v1}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/calling/xcall/a;

    invoke-virtual {p0}, Landroid/telecom/Connection;->getConnectionCapabilities()I

    move-result v13

    and-int/lit16 v13, v13, 0x300

    if-eqz v13, :cond_8

    move v13, v5

    goto :goto_5

    :cond_8
    move v13, v4

    :goto_5
    if-eqz v13, :cond_a

    iget-object v12, v12, Lcom/twitter/calling/xcall/a;->c:Lcom/twitter/calling/xcall/m;

    sget-object v13, Lcom/twitter/calling/xcall/m;->Earpiece:Lcom/twitter/calling/xcall/m;

    if-eq v12, v13, :cond_9

    goto :goto_6

    :cond_9
    move v12, v4

    goto :goto_7

    :cond_a
    :goto_6
    move v12, v5

    :goto_7
    if-eqz v12, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v1, Lcom/twitter/calling/xcall/v$g;

    invoke-direct {v1, p1, v2}, Lcom/twitter/calling/xcall/v$g;-><init>(Landroid/telecom/CallAudioState;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/twitter/calling/xcall/v;->a(Lkotlin/jvm/functions/a;)V

    iget-object v1, p0, Lcom/twitter/calling/xcall/v;->b:Lkotlinx/coroutines/flow/q1;

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v11, :cond_e

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v10, :cond_d

    invoke-static {p1}, Lcom/twitter/calling/xcall/e;->a(Landroid/telecom/CallAudioState;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {p1}, Lcom/twitter/calling/xcall/e;->a(Landroid/telecom/CallAudioState;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    const-string v2, "getActiveBluetoothDevice(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/calling/xcall/j;->a(Landroid/bluetooth/BluetoothDevice;)Lcom/twitter/calling/xcall/a;

    move-result-object p1

    goto :goto_8

    :cond_c
    move-object p1, v3

    goto :goto_8

    :cond_d
    new-instance p1, Lcom/twitter/calling/xcall/a;

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/calling/xcall/m;->Bluetooth:Lcom/twitter/calling/xcall/m;

    invoke-direct {p1, v6, v0, v2}, Lcom/twitter/calling/xcall/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/calling/xcall/m;)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Landroid/telecom/CallAudioState;->getRoute()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/twitter/calling/xcall/j;->c(I)Lcom/twitter/calling/xcall/a;

    move-result-object p1

    :goto_8
    if-eqz p1, :cond_13

    invoke-interface {v1}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/calling/xcall/a;

    iget-object v2, v2, Lcom/twitter/calling/xcall/a;->c:Lcom/twitter/calling/xcall/m;

    sget-object v6, Lcom/twitter/calling/xcall/m;->Speaker:Lcom/twitter/calling/xcall/m;

    if-ne v2, v6, :cond_10

    move v2, v5

    goto :goto_9

    :cond_10
    move v2, v4

    :goto_9
    if-eqz v2, :cond_f

    move-object v3, v1

    :cond_11
    check-cast v3, Lcom/twitter/calling/xcall/a;

    if-eqz v3, :cond_12

    invoke-virtual {p0, v3}, Lcom/twitter/calling/xcall/v;->b(Lcom/twitter/calling/xcall/a;)V

    return-void

    :cond_12
    iget-object v0, p0, Lcom/twitter/calling/xcall/v;->c:Lkotlinx/coroutines/flow/q1;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    :cond_13
    return-void
.end method

.method public final onCallEndpointChanged(Landroid/telecom/CallEndpoint;)V
    .locals 4
    .param p1    # Landroid/telecom/CallEndpoint;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "callEndpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/calling/xcall/v$h;

    invoke-direct {v0, p1}, Lcom/twitter/calling/xcall/v$h;-><init>(Landroid/telecom/CallEndpoint;)V

    invoke-static {v0}, Lcom/twitter/calling/xcall/v;->a(Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/v;->a:Lcom/twitter/calling/xcall/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/calling/xcall/j;->b(Landroid/telecom/CallEndpoint;)Lcom/twitter/calling/xcall/a;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/twitter/calling/xcall/v;->b:Lkotlinx/coroutines/flow/q1;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/flow/q1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/calling/xcall/a;

    iget-object v2, v2, Lcom/twitter/calling/xcall/a;->c:Lcom/twitter/calling/xcall/m;

    sget-object v3, Lcom/twitter/calling/xcall/m;->Speaker:Lcom/twitter/calling/xcall/m;

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/twitter/calling/xcall/a;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lcom/twitter/calling/xcall/v;->b(Lcom/twitter/calling/xcall/a;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/twitter/calling/xcall/v;->c:Lkotlinx/coroutines/flow/q1;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final onCallEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance p2, Lcom/twitter/calling/xcall/v$i;

    invoke-direct {p2, p1}, Lcom/twitter/calling/xcall/v$i;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/twitter/calling/xcall/v;->a(Lkotlin/jvm/functions/a;)V

    return-void
.end method

.method public final onDisconnect()V
    .locals 2

    sget-object v0, Lcom/twitter/calling/xcall/v$j;->f:Lcom/twitter/calling/xcall/v$j;

    invoke-static {v0}, Lcom/twitter/calling/xcall/v;->a(Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/v;->g:Lkotlinx/coroutines/flow/g2;

    sget-object v1, Lcom/twitter/calling/xcall/v$a;->Disconnect:Lcom/twitter/calling/xcall/v$a;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onHold()V
    .locals 2

    sget-object v0, Lcom/twitter/calling/xcall/v$k;->f:Lcom/twitter/calling/xcall/v$k;

    invoke-static {v0}, Lcom/twitter/calling/xcall/v;->a(Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/v;->g:Lkotlinx/coroutines/flow/g2;

    sget-object v1, Lcom/twitter/calling/xcall/v$a;->Hold:Lcom/twitter/calling/xcall/v$a;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onReject()V
    .locals 2

    sget-object v0, Lcom/twitter/calling/xcall/v$l;->f:Lcom/twitter/calling/xcall/v$l;

    invoke-static {v0}, Lcom/twitter/calling/xcall/v;->a(Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/v;->g:Lkotlinx/coroutines/flow/g2;

    sget-object v1, Lcom/twitter/calling/xcall/v$a;->Reject:Lcom/twitter/calling/xcall/v$a;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onShowIncomingCallUi()V
    .locals 2

    sget-object v0, Lcom/twitter/calling/xcall/v$m;->f:Lcom/twitter/calling/xcall/v$m;

    invoke-static {v0}, Lcom/twitter/calling/xcall/v;->a(Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/v;->g:Lkotlinx/coroutines/flow/g2;

    sget-object v1, Lcom/twitter/calling/xcall/v$a;->NotifyIncoming:Lcom/twitter/calling/xcall/v$a;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStateChanged(I)V
    .locals 2

    new-instance v0, Lcom/twitter/calling/xcall/v$n;

    invoke-direct {v0, p1}, Lcom/twitter/calling/xcall/v$n;-><init>(I)V

    invoke-static {v0}, Lcom/twitter/calling/xcall/v;->a(Lkotlin/jvm/functions/a;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/twitter/calling/xcall/v;->g:Lkotlinx/coroutines/flow/g2;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/calling/xcall/v$a;->Dialing:Lcom/twitter/calling/xcall/v$a;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/calling/xcall/v$a;->Ringing:Lcom/twitter/calling/xcall/v$a;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final onUnhold()V
    .locals 2

    sget-object v0, Lcom/twitter/calling/xcall/v$o;->f:Lcom/twitter/calling/xcall/v$o;

    invoke-static {v0}, Lcom/twitter/calling/xcall/v;->a(Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/twitter/calling/xcall/v;->g:Lkotlinx/coroutines/flow/g2;

    sget-object v1, Lcom/twitter/calling/xcall/v$a;->Unhold:Lcom/twitter/calling/xcall/v$a;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onUsingAlternativeUi(Z)V
    .locals 1

    new-instance v0, Lcom/twitter/calling/xcall/v$p;

    invoke-direct {v0, p1}, Lcom/twitter/calling/xcall/v$p;-><init>(Z)V

    invoke-static {v0}, Lcom/twitter/calling/xcall/v;->a(Lkotlin/jvm/functions/a;)V

    return-void
.end method
