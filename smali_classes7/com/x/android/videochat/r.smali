.class public final Lcom/x/android/videochat/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/android/videochat/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/videochat/r$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/videochat/r$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/android/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/android/videochat/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Z

.field public final k:Lcom/x/android/videochat/r$g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/x/android/videochat/r$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/x/android/videochat/r$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Z

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/x/android/videochat/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/videochat/r$a;

    invoke-direct {v0}, Lcom/x/android/videochat/r$a;-><init>()V

    sput-object v0, Lcom/x/android/videochat/r;->Companion:Lcom/x/android/videochat/r$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/android/y;Lcom/x/android/videochat/c;Lkotlinx/coroutines/j0;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/android/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/android/videochat/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioFocusManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/r;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/x/android/videochat/r;->b:Lcom/twitter/util/android/y;

    iput-object p3, p0, Lcom/x/android/videochat/r;->c:Lcom/x/android/videochat/c;

    iput-object p4, p0, Lcom/x/android/videochat/r;->d:Lkotlinx/coroutines/j0;

    new-instance p2, Lcom/x/android/videochat/r$c;

    invoke-direct {p2, p0}, Lcom/x/android/videochat/r$c;-><init>(Lcom/x/android/videochat/r;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/x/android/videochat/r;->e:Lkotlin/s;

    new-instance p2, Lcom/x/android/videochat/r$f;

    invoke-direct {p2, p0}, Lcom/x/android/videochat/r$f;-><init>(Lcom/x/android/videochat/r;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/x/android/videochat/r;->f:Lkotlin/s;

    new-instance p2, Lcom/x/android/videochat/r$e;

    invoke-direct {p2, p0}, Lcom/x/android/videochat/r$e;-><init>(Lcom/x/android/videochat/r;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/x/android/videochat/r;->g:Lkotlin/s;

    sget-object p2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p2

    iput-object p2, p0, Lcom/x/android/videochat/r;->h:Lkotlinx/coroutines/flow/g2;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p2

    iput-object p2, p0, Lcom/x/android/videochat/r;->i:Lkotlinx/coroutines/flow/g2;

    new-instance p2, Lcom/x/android/videochat/r$g;

    invoke-direct {p2, p0}, Lcom/x/android/videochat/r$g;-><init>(Lcom/x/android/videochat/r;)V

    iput-object p2, p0, Lcom/x/android/videochat/r;->k:Lcom/x/android/videochat/r$g;

    new-instance p2, Lcom/x/android/videochat/r$d;

    invoke-direct {p2, p0}, Lcom/x/android/videochat/r$d;-><init>(Lcom/x/android/videochat/r;)V

    iput-object p2, p0, Lcom/x/android/videochat/r;->l:Lcom/x/android/videochat/r$d;

    new-instance p2, Lcom/x/android/videochat/r$b;

    invoke-direct {p2, p0}, Lcom/x/android/videochat/r$b;-><init>(Lcom/x/android/videochat/r;)V

    iput-object p2, p0, Lcom/x/android/videochat/r;->m:Lcom/x/android/videochat/r$b;

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p4, Lcom/x/android/videochat/a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f150169

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/x/android/videochat/b;->Earpiece:Lcom/x/android/videochat/b;

    const/4 v3, 0x0

    invoke-direct {p4, v3, v0, p2, v2}, Lcom/x/android/videochat/a;-><init>(ILjava/lang/String;ZLcom/x/android/videochat/b;)V

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, p3, p4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p4, Lcom/x/android/videochat/a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f15016a

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/x/android/videochat/b;->Speaker:Lcom/x/android/videochat/b;

    invoke-direct {p4, v3, v2, p2, v4}, Lcom/x/android/videochat/a;-><init>(ILjava/lang/String;ZLcom/x/android/videochat/b;)V

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, p3, p4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x16

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p4, Lcom/x/android/videochat/a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f15016b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/x/android/videochat/b;->UsbHeadset:Lcom/x/android/videochat/b;

    invoke-direct {p4, v3, v4, p2, v5}, Lcom/x/android/videochat/a;-><init>(ILjava/lang/String;ZLcom/x/android/videochat/b;)V

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, p3, p4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p4, Lcom/x/android/videochat/a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f15016c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/x/android/videochat/b;->WiredHeadphones:Lcom/x/android/videochat/b;

    invoke-direct {p4, v3, v5, p2, v6}, Lcom/x/android/videochat/a;-><init>(ILjava/lang/String;ZLcom/x/android/videochat/b;)V

    new-instance v5, Lkotlin/n;

    invoke-direct {v5, p3, p4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance p4, Lcom/x/android/videochat/a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f15016d

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/x/android/videochat/b;->WiredHeadset:Lcom/x/android/videochat/b;

    invoke-direct {p4, v3, v6, p2, v7}, Lcom/x/android/videochat/a;-><init>(ILjava/lang/String;ZLcom/x/android/videochat/b;)V

    new-instance p2, Lkotlin/n;

    invoke-direct {p2, p3, p4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v5, p2}, [Lkotlin/n;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/x/android/videochat/r;->o:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f150168

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/x/android/videochat/r;->p:Ljava/lang/String;

    return-void
.end method

.method public static final c(Lcom/x/android/videochat/r;)Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    const-string v2, "getDevices(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/o;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/o;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioDeviceInfo;

    sget-object v5, Lcom/x/android/videochat/w;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lkotlin/n;

    iget-object v9, v8, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    const/4 v11, 0x0

    if-ne v9, v10, :cond_6

    move-object v9, v0

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_2

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v10}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v10

    if-ne v8, v10, :cond_4

    move v10, v1

    goto :goto_1

    :cond_4
    move v10, v11

    :goto_1
    if-eqz v10, :cond_3

    move v8, v1

    goto :goto_3

    :cond_5
    :goto_2
    move v8, v11

    :goto_3
    if-eqz v8, :cond_6

    move v11, v1

    :cond_6
    if-eqz v11, :cond_1

    goto :goto_4

    :cond_7
    move-object v6, v7

    :goto_4
    check-cast v6, Lkotlin/n;

    if-eqz v6, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/x/android/videochat/r;->j(Landroid/media/AudioDeviceInfo;)Lcom/x/android/videochat/a;

    move-result-object v7

    :cond_8
    if-eqz v7, :cond_0

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    new-instance p0, Lcom/x/android/videochat/v;

    invoke-direct {p0}, Lcom/x/android/videochat/v;-><init>()V

    invoke-static {v3, p0}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcom/x/android/videochat/r;)V
    .locals 9

    iget-object v0, p0, Lcom/x/android/videochat/r;->i:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/android/videochat/a;

    iget-object v1, p0, Lcom/x/android/videochat/r;->h:Lkotlinx/coroutines/flow/g2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/x/android/videochat/a;

    iget v7, v7, Lcom/x/android/videochat/a;->a:I

    iget v8, v0, Lcom/x/android/videochat/a;->a:I

    if-ne v7, v8, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    if-eqz v7, :cond_0

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    check-cast v6, Lcom/x/android/videochat/a;

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    if-nez v6, :cond_17

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/x/android/videochat/a;

    iget-boolean v8, v7, Lcom/x/android/videochat/a;->c:Z

    if-eqz v8, :cond_5

    sget-object v8, Lcom/x/android/videochat/b;->WiredHeadset:Lcom/x/android/videochat/b;

    iget-object v7, v7, Lcom/x/android/videochat/a;->d:Lcom/x/android/videochat/b;

    if-ne v7, v8, :cond_5

    move v7, v2

    goto :goto_3

    :cond_5
    move v7, v3

    :goto_3
    if-eqz v7, :cond_4

    goto :goto_4

    :cond_6
    move-object v6, v4

    :goto_4
    check-cast v6, Lcom/x/android/videochat/a;

    if-nez v6, :cond_16

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/x/android/videochat/a;

    iget-boolean v8, v7, Lcom/x/android/videochat/a;->c:Z

    if-eqz v8, :cond_8

    sget-object v8, Lcom/x/android/videochat/b;->WiredHeadphones:Lcom/x/android/videochat/b;

    iget-object v7, v7, Lcom/x/android/videochat/a;->d:Lcom/x/android/videochat/b;

    if-ne v7, v8, :cond_8

    move v7, v2

    goto :goto_5

    :cond_8
    move v7, v3

    :goto_5
    if-eqz v7, :cond_7

    goto :goto_6

    :cond_9
    move-object v6, v4

    :goto_6
    check-cast v6, Lcom/x/android/videochat/a;

    if-nez v6, :cond_16

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/x/android/videochat/a;

    iget-boolean v8, v7, Lcom/x/android/videochat/a;->c:Z

    if-eqz v8, :cond_b

    sget-object v8, Lcom/x/android/videochat/b;->UsbHeadset:Lcom/x/android/videochat/b;

    iget-object v7, v7, Lcom/x/android/videochat/a;->d:Lcom/x/android/videochat/b;

    if-ne v7, v8, :cond_b

    move v7, v2

    goto :goto_7

    :cond_b
    move v7, v3

    :goto_7
    if-eqz v7, :cond_a

    goto :goto_8

    :cond_c
    move-object v6, v4

    :goto_8
    check-cast v6, Lcom/x/android/videochat/a;

    if-nez v6, :cond_16

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/x/android/videochat/a;

    iget-boolean v8, v7, Lcom/x/android/videochat/a;->c:Z

    if-eqz v8, :cond_e

    sget-object v8, Lcom/x/android/videochat/b;->Bluetooth:Lcom/x/android/videochat/b;

    iget-object v7, v7, Lcom/x/android/videochat/a;->d:Lcom/x/android/videochat/b;

    if-ne v7, v8, :cond_e

    move v7, v2

    goto :goto_9

    :cond_e
    move v7, v3

    :goto_9
    if-eqz v7, :cond_d

    goto :goto_a

    :cond_f
    move-object v6, v4

    :goto_a
    check-cast v6, Lcom/x/android/videochat/a;

    if-nez v6, :cond_16

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/x/android/videochat/a;

    iget-boolean v8, v7, Lcom/x/android/videochat/a;->c:Z

    if-eqz v8, :cond_11

    sget-object v8, Lcom/x/android/videochat/b;->Speaker:Lcom/x/android/videochat/b;

    iget-object v7, v7, Lcom/x/android/videochat/a;->d:Lcom/x/android/videochat/b;

    if-ne v7, v8, :cond_11

    move v7, v2

    goto :goto_b

    :cond_11
    move v7, v3

    :goto_b
    if-eqz v7, :cond_10

    goto :goto_c

    :cond_12
    move-object v6, v4

    :goto_c
    check-cast v6, Lcom/x/android/videochat/a;

    if-nez v6, :cond_16

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/x/android/videochat/a;

    iget-boolean v7, v6, Lcom/x/android/videochat/a;->c:Z

    if-eqz v7, :cond_14

    sget-object v7, Lcom/x/android/videochat/b;->Earpiece:Lcom/x/android/videochat/b;

    iget-object v6, v6, Lcom/x/android/videochat/a;->d:Lcom/x/android/videochat/b;

    if-ne v6, v7, :cond_14

    move v6, v2

    goto :goto_d

    :cond_14
    move v6, v3

    :goto_d
    if-eqz v6, :cond_13

    move-object v4, v5

    :cond_15
    move-object v6, v4

    check-cast v6, Lcom/x/android/videochat/a;

    if-nez v6, :cond_16

    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/x/android/videochat/a;

    :cond_16
    if-eqz v6, :cond_17

    invoke-virtual {p0, v6}, Lcom/x/android/videochat/r;->a(Lcom/x/android/videochat/a;)V

    :cond_17
    return-void
.end method


# virtual methods
.method public final a(Lcom/x/android/videochat/a;)V
    .locals 2
    .param p1    # Lcom/x/android/videochat/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/android/videochat/r;->i:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/android/videochat/a;

    if-eqz v0, :cond_0

    iget v1, p1, Lcom/x/android/videochat/a;->a:I

    iget v0, v0, Lcom/x/android/videochat/a;->a:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/x/android/videochat/r;->i(Lcom/x/android/videochat/a;)V

    return-void
.end method

.method public final b()Lkotlinx/coroutines/flow/g2;
    .locals 1

    iget-object v0, p0, Lcom/x/android/videochat/r;->i:Lkotlinx/coroutines/flow/g2;

    return-object v0
.end method

.method public final d()Lkotlinx/coroutines/flow/g2;
    .locals 1

    iget-object v0, p0, Lcom/x/android/videochat/r;->h:Lkotlinx/coroutines/flow/g2;

    return-object v0
.end method

.method public final e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/x/android/videochat/r;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/x/android/videochat/r;->j:Z

    iget-object v0, p0, Lcom/x/android/videochat/r;->c:Lcom/x/android/videochat/c;

    invoke-interface {v0}, Lcom/x/android/videochat/c;->b()V

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v0

    return v0
.end method

.method public final h()Landroid/media/AudioManager;
    .locals 1

    iget-object v0, p0, Lcom/x/android/videochat/r;->e:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    return-object v0
.end method

.method public final i(Lcom/x/android/videochat/a;)V
    .locals 8

    sget-object v0, Lcom/x/android/videochat/r;->Companion:Lcom/x/android/videochat/r$a;

    new-instance v1, Lcom/x/android/videochat/r$h;

    invoke-direct {v1, p0, p1}, Lcom/x/android/videochat/r$h;-><init>(Lcom/x/android/videochat/r;Lcom/x/android/videochat/a;)V

    invoke-static {v0, v1}, Lcom/x/android/videochat/r$a;->a(Lcom/x/android/videochat/r$a;Lkotlin/jvm/functions/a;)V

    iget-object v0, p0, Lcom/x/android/videochat/r;->i:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/x/android/videochat/r;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-lt v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    const-string v2, "getDevices(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v6

    iget v7, p1, Lcom/x/android/videochat/a;->a:I

    if-ne v6, v7, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object p1

    invoke-static {p1, v5}, Lcom/x/android/videochat/p;->a(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)V

    goto :goto_5

    :cond_4
    iget-object v0, p1, Lcom/x/android/videochat/a;->d:Lcom/x/android/videochat/b;

    sget-object v2, Lcom/x/android/videochat/b;->Bluetooth:Lcom/x/android/videochat/b;

    if-ne v0, v2, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    iget-object v2, p0, Lcom/x/android/videochat/r;->k:Lcom/x/android/videochat/r$g;

    invoke-virtual {v2, v0}, Lcom/x/android/videochat/r$g;->a(Z)V

    sget-object v0, Lcom/x/android/videochat/b;->Speaker:Lcom/x/android/videochat/b;

    iget-object p1, p1, Lcom/x/android/videochat/a;->d:Lcom/x/android/videochat/b;

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    invoke-virtual {p0}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result p1

    if-eq v1, p1, :cond_7

    invoke-virtual {p0}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    :cond_7
    :goto_5
    return-void
.end method

.method public final j(Landroid/media/AudioDeviceInfo;)Lcom/x/android/videochat/a;
    .locals 7
    .param p1    # Landroid/media/AudioDeviceInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/x/android/videochat/r;->o:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/android/videochat/a;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v1

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result p1

    iget-object v2, v0, Lcom/x/android/videochat/a;->b:Ljava/lang/String;

    const-string v3, "displayName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/x/android/videochat/a;->d:Lcom/x/android/videochat/b;

    const-string v3, "type"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/x/android/videochat/a;

    invoke-direct {v3, v1, v2, p1, v0}, Lcom/x/android/videochat/a;-><init>(ILjava/lang/String;ZLcom/x/android/videochat/b;)V

    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/x/android/videochat/a;

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v1

    iget-object v3, p0, Lcom/x/android/videochat/r;->g:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothAdapter;

    if-eqz v3, :cond_3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_1

    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    goto :goto_0

    :cond_1
    const-string v5, "android.permission.BLUETOOTH"

    :goto_0
    iget-object v6, p0, Lcom/x/android/videochat/r;->b:Lcom/twitter/util/android/y;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_3

    invoke-static {p1}, Lcom/x/android/videochat/o;->a(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/x/android/videochat/r;->p:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result p1

    sget-object v3, Lcom/x/android/videochat/b;->Bluetooth:Lcom/x/android/videochat/b;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/x/android/videochat/a;-><init>(ILjava/lang/String;ZLcom/x/android/videochat/b;)V

    move-object v2, v0

    :cond_5
    :goto_1
    return-object v2
.end method

.method public final setMicrophoneMute(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    return-void
.end method

.method public final start()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/x/android/videochat/r;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/x/android/videochat/r;->n:Z

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object v0, p0, Lcom/x/android/videochat/r;->l:Lcom/x/android/videochat/r$d;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, v0, Lcom/x/android/videochat/r$d;->d:Lcom/x/android/videochat/r;

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_1

    invoke-virtual {v2}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v1

    invoke-static {v1}, Lcom/x/android/videochat/u;->a(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    move-result-object v1

    iput-object v1, v0, Lcom/x/android/videochat/r$d;->a:Landroid/media/AudioDeviceInfo;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/x/android/videochat/r$d;->c:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v2}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/x/android/videochat/r$d;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    invoke-virtual {p0}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v0

    iget-object v1, p0, Lcom/x/android/videochat/r;->m:Lcom/x/android/videochat/r$b;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/x/android/videochat/r;->d:Lkotlinx/coroutines/j0;

    new-instance v1, Lcom/x/android/videochat/r$i;

    invoke-direct {v1, p0, v2}, Lcom/x/android/videochat/r$i;-><init>(Lcom/x/android/videochat/r;Lkotlin/coroutines/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final stop()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/x/android/videochat/r;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/x/android/videochat/r;->n:Z

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v1

    iget-object v2, p0, Lcom/x/android/videochat/r;->m:Lcom/x/android/videochat/r$b;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    iget-object v1, p0, Lcom/x/android/videochat/r;->l:Lcom/x/android/videochat/r$d;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v1, Lcom/x/android/videochat/r$d;->d:Lcom/x/android/videochat/r;

    const/16 v4, 0x1f

    const/4 v5, 0x0

    if-lt v2, v4, :cond_2

    iget-object v2, v1, Lcom/x/android/videochat/r$d;->a:Landroid/media/AudioDeviceInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/x/android/videochat/p;->a(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/calling/notifications/e;->a(Landroid/media/AudioManager;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, Lcom/x/android/videochat/r;->k:Lcom/x/android/videochat/r$g;

    invoke-virtual {v2, v0}, Lcom/x/android/videochat/r$g;->a(Z)V

    iget-object v2, v1, Lcom/x/android/videochat/r$d;->c:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v4

    if-eq v4, v2, :cond_3

    invoke-virtual {v3}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    :cond_3
    iput-object v5, v1, Lcom/x/android/videochat/r$d;->c:Ljava/lang/Boolean;

    :cond_4
    :goto_0
    iget-object v2, v1, Lcom/x/android/videochat/r$d;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Lcom/x/android/videochat/r;->h()Landroid/media/AudioManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    iput-object v5, v1, Lcom/x/android/videochat/r$d;->b:Ljava/lang/Boolean;

    :cond_5
    iget-object v1, p0, Lcom/x/android/videochat/r;->c:Lcom/x/android/videochat/c;

    invoke-interface {v1}, Lcom/x/android/videochat/c;->a()V

    iput-boolean v0, p0, Lcom/x/android/videochat/r;->j:Z

    iget-object v0, p0, Lcom/x/android/videochat/r;->i:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/x/android/videochat/r;->h:Lkotlinx/coroutines/flow/g2;

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
