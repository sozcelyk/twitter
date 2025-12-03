.class public final Landroidx/media3/exoplayer/audio/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/b$c;,
        Landroidx/media3/exoplayer/audio/b$a;,
        Landroidx/media3/exoplayer/audio/b$b;,
        Landroidx/media3/exoplayer/audio/b$d;
    }
.end annotation


# static fields
.field public static final c:Landroidx/media3/exoplayer/audio/b;

.field public static final d:Lcom/google/common/collect/q0;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation
.end field

.field public static final e:Lcom/google/common/collect/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/x<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/exoplayer/audio/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/media3/exoplayer/audio/b;

    sget-object v1, Landroidx/media3/exoplayer/audio/b$d;->d:Landroidx/media3/exoplayer/audio/b$d;

    invoke-static {v1}, Lcom/google/common/collect/w;->t(Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/audio/b;-><init>(Lcom/google/common/collect/q0;)V

    sput-object v0, Landroidx/media3/exoplayer/audio/b;->c:Landroidx/media3/exoplayer/audio/b;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/common/collect/w;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/audio/b;->d:Lcom/google/common/collect/q0;

    new-instance v0, Lcom/google/common/collect/x$a;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lcom/google/common/collect/x$a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v0, v1, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v0}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/audio/b;->e:Lcom/google/common/collect/x;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/q0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/b;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, Lcom/google/common/collect/q0;->d:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Lcom/google/common/collect/q0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/exoplayer/audio/b$d;

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/b;->a:Landroid/util/SparseArray;

    iget v4, v2, Landroidx/media3/exoplayer/audio/b$d;->a:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/audio/b$d;

    iget v1, v1, Landroidx/media3/exoplayer/audio/b$d;->b:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput p1, p0, Landroidx/media3/exoplayer/audio/b;->b:I

    return-void
.end method

.method public static a(I[I)Lcom/google/common/collect/q0;
    .locals 4

    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    new-instance v0, Lcom/google/common/collect/w$a;

    invoke-direct {v0}, Lcom/google/common/collect/w$a;-><init>()V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p1, v1, [I

    :cond_0
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    new-instance v3, Landroidx/media3/exoplayer/audio/b$d;

    invoke-direct {v3, v2, p0}, Landroidx/media3/exoplayer/audio/b$d;-><init>(II)V

    invoke-virtual {v0, v3}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/w$a;->i()Lcom/google/common/collect/q0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Landroidx/media3/common/c;Landroidx/media3/exoplayer/audio/f;)Landroidx/media3/exoplayer/audio/b;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/media/AudioManager;

    const/16 v1, 0x21

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    sget p3, Landroidx/media3/common/util/l0;->a:I

    if-lt p3, v1, :cond_1

    invoke-static {v0, p2}, Landroidx/media3/exoplayer/audio/b$c;->b(Landroid/media/AudioManager;Landroidx/media3/common/c;)Landroidx/media3/exoplayer/audio/f;

    move-result-object p3

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    sget v2, Landroidx/media3/common/util/l0;->a:I

    const-string v3, "android.hardware.type.automotive"

    const/16 v4, 0x17

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt v2, v1, :cond_4

    invoke-static {p0}, Landroidx/media3/common/util/l0;->O(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    if-lt v2, v4, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {v0, p2}, Landroidx/media3/exoplayer/audio/b$c;->a(Landroid/media/AudioManager;Landroidx/media3/common/c;)Landroidx/media3/exoplayer/audio/b;

    move-result-object p0

    return-object p0

    :cond_4
    if-lt v2, v4, :cond_5

    invoke-static {v0, p3}, Landroidx/media3/exoplayer/audio/b$a;->b(Landroid/media/AudioManager;Landroidx/media3/exoplayer/audio/f;)Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p0, Landroidx/media3/exoplayer/audio/b;->c:Landroidx/media3/exoplayer/audio/b;

    return-object p0

    :cond_5
    new-instance p3, Lcom/google/common/collect/y$a;

    invoke-direct {p3}, Lcom/google/common/collect/y$a;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    const/16 v0, 0x1d

    const/16 v1, 0xa

    if-lt v2, v0, :cond_8

    invoke-static {p0}, Landroidx/media3/common/util/l0;->O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    if-lt v2, v4, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v5

    goto :goto_2

    :cond_6
    move v0, v6

    :goto_2
    if-eqz v0, :cond_8

    :cond_7
    invoke-static {p2}, Landroidx/media3/exoplayer/audio/b$b;->a(Landroidx/media3/common/c;)Lcom/google/common/collect/w;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/google/common/collect/y$a;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/y$a;

    new-instance p0, Landroidx/media3/exoplayer/audio/b;

    invoke-virtual {p3}, Lcom/google/common/collect/y$a;->l()Lcom/google/common/collect/y;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/primitives/b;->o0(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/media3/exoplayer/audio/b;->a(I[I)Lcom/google/common/collect/q0;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/b;-><init>(Lcom/google/common/collect/q0;)V

    return-object p0

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "use_external_surround_sound_flag"

    invoke-static {p0, p2, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v5, :cond_9

    move p2, v5

    goto :goto_3

    :cond_9
    move p2, v6

    :goto_3
    if-nez p2, :cond_c

    sget-object v0, Landroidx/media3/common/util/l0;->c:Ljava/lang/String;

    const-string v2, "Amazon"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "Xiaomi"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    move v0, v6

    goto :goto_5

    :cond_b
    :goto_4
    move v0, v5

    :goto_5
    if-eqz v0, :cond_d

    :cond_c
    const-string v0, "external_surround_sound_enabled"

    invoke-static {p0, v0, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v5, :cond_d

    sget-object p0, Landroidx/media3/exoplayer/audio/b;->d:Lcom/google/common/collect/q0;

    invoke-virtual {p3, p0}, Lcom/google/common/collect/y$a;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/y$a;

    :cond_d
    if-eqz p1, :cond_f

    if-nez p2, :cond_f

    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {p1, p0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v5, :cond_f

    const-string p0, "android.media.extra.ENCODINGS"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Lcom/google/common/primitives/b;->j0([I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/google/common/collect/y$a;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/y$a;

    :cond_e
    new-instance p0, Landroidx/media3/exoplayer/audio/b;

    invoke-virtual {p3}, Lcom/google/common/collect/y$a;->l()Lcom/google/common/collect/y;

    move-result-object p2

    invoke-static {p2}, Lcom/google/common/primitives/b;->o0(Ljava/util/Collection;)[I

    move-result-object p2

    const-string p3, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1, p2}, Landroidx/media3/exoplayer/audio/b;->a(I[I)Lcom/google/common/collect/q0;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/b;-><init>(Lcom/google/common/collect/q0;)V

    return-object p0

    :cond_f
    new-instance p0, Landroidx/media3/exoplayer/audio/b;

    invoke-virtual {p3}, Lcom/google/common/collect/y$a;->l()Lcom/google/common/collect/y;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/primitives/b;->o0(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/media3/exoplayer/audio/b;->a(I[I)Lcom/google/common/collect/q0;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/b;-><init>(Lcom/google/common/collect/q0;)V

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroidx/media3/common/c;Landroidx/media3/exoplayer/audio/f;)Landroidx/media3/exoplayer/audio/b;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnprotectedReceiver"
        }
    .end annotation

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Landroidx/media3/exoplayer/audio/b;->b(Landroid/content/Context;Landroid/content/Intent;Landroidx/media3/common/c;Landroidx/media3/exoplayer/audio/f;)Landroidx/media3/exoplayer/audio/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Landroidx/media3/common/c;Landroidx/media3/common/p;)Landroid/util/Pair;
    .locals 16

    move-object/from16 v0, p2

    iget-object v1, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/media3/common/p;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Landroidx/media3/common/y;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Landroidx/media3/exoplayer/audio/b;->e:Lcom/google/common/collect/x;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/x;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object/from16 v6, p0

    iget-object v7, v6, Landroidx/media3/exoplayer/audio/b;->a:Landroid/util/SparseArray;

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/16 v10, 0x8

    const/16 v11, 0x12

    if-ne v1, v11, :cond_2

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v12

    if-ltz v12, :cond_1

    move v12, v2

    goto :goto_0

    :cond_1
    move v12, v5

    :goto_0
    if-nez v12, :cond_2

    move v1, v9

    goto :goto_3

    :cond_2
    if-ne v1, v10, :cond_4

    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v12

    if-ltz v12, :cond_3

    move v12, v2

    goto :goto_1

    :cond_3
    move v12, v5

    :goto_1
    if-eqz v12, :cond_6

    :cond_4
    const/16 v12, 0x1e

    if-ne v1, v12, :cond_7

    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v12

    if-ltz v12, :cond_5

    move v12, v2

    goto :goto_2

    :cond_5
    move v12, v5

    :goto_2
    if-nez v12, :cond_7

    :cond_6
    move v1, v8

    :cond_7
    :goto_3
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v12

    if-ltz v12, :cond_8

    move v12, v2

    goto :goto_4

    :cond_8
    move v12, v5

    :goto_4
    if-nez v12, :cond_9

    return-object v4

    :cond_9
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/exoplayer/audio/b$d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, -0x1

    iget v13, v7, Landroidx/media3/exoplayer/audio/b$d;->b:I

    iget-object v14, v7, Landroidx/media3/exoplayer/audio/b$d;->c:Lcom/google/common/collect/y;

    iget v15, v0, Landroidx/media3/common/p;->B:I

    if-eq v15, v12, :cond_f

    if-ne v1, v11, :cond_a

    goto :goto_6

    :cond_a
    iget-object v0, v0, Landroidx/media3/common/p;->n:Ljava/lang/String;

    const-string v3, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v3, 0x21

    if-ge v0, v3, :cond_b

    const/16 v0, 0xa

    if-le v15, v0, :cond_13

    return-object v4

    :cond_b
    if-nez v14, :cond_c

    if-gt v15, v13, :cond_e

    move v5, v2

    goto :goto_5

    :cond_c
    invoke-static {v15}, Landroidx/media3/common/util/l0;->r(I)I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/google/common/collect/u;->contains(Ljava/lang/Object;)Z

    move-result v5

    :cond_e
    :goto_5
    if-nez v5, :cond_13

    return-object v4

    :cond_f
    :goto_6
    iget v0, v0, Landroidx/media3/common/p;->C:I

    if-eq v0, v12, :cond_10

    goto :goto_7

    :cond_10
    const v0, 0xbb80

    :goto_7
    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    sget v11, Landroidx/media3/common/util/l0;->a:I

    const/16 v12, 0x1d

    iget v7, v7, Landroidx/media3/exoplayer/audio/b$d;->a:I

    if-lt v11, v12, :cond_12

    move-object/from16 v11, p1

    invoke-static {v7, v0, v11}, Landroidx/media3/exoplayer/audio/b$b;->b(IILandroidx/media3/common/c;)I

    move-result v13

    goto :goto_8

    :cond_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lcom/google/common/collect/x;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_8
    move v15, v13

    :cond_13
    sget v0, Landroidx/media3/common/util/l0;->a:I

    const/16 v3, 0x1c

    if-gt v0, v3, :cond_15

    if-ne v15, v8, :cond_14

    move v9, v10

    goto :goto_9

    :cond_14
    const/4 v3, 0x3

    if-eq v15, v3, :cond_16

    const/4 v3, 0x4

    if-eq v15, v3, :cond_16

    const/4 v3, 0x5

    if-ne v15, v3, :cond_15

    goto :goto_9

    :cond_15
    move v9, v15

    :cond_16
    :goto_9
    const/16 v3, 0x1a

    if-gt v0, v3, :cond_17

    const-string v0, "fugu"

    sget-object v3, Landroidx/media3/common/util/l0;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-ne v9, v2, :cond_17

    const/4 v9, 0x2

    :cond_17
    invoke-static {v9}, Landroidx/media3/common/util/l0;->r(I)I

    move-result v0

    if-nez v0, :cond_18

    return-object v4

    :cond_18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/exoplayer/audio/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/exoplayer/audio/b;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/b;->a:Landroid/util/SparseArray;

    iget-object v3, p1, Landroidx/media3/exoplayer/audio/b;->a:Landroid/util/SparseArray;

    sget v4, Landroidx/media3/common/util/l0;->a:I

    if-nez v1, :cond_4

    if-nez v3, :cond_3

    :cond_2
    move v1, v0

    goto :goto_2

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    sget v4, Landroidx/media3/common/util/l0;->a:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_6

    invoke-static {v1, v3}, Landroidx/media3/common/util/h0;->b(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-eq v4, v5, :cond_7

    goto :goto_0

    :cond_7
    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_0

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_9

    iget v1, p0, Landroidx/media3/exoplayer/audio/b;->b:I

    iget p1, p1, Landroidx/media3/exoplayer/audio/b;->b:I

    if-ne v1, p1, :cond_9

    goto :goto_3

    :cond_9
    move v0, v2

    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/b;->a:Landroid/util/SparseArray;

    sget v1, Landroidx/media3/common/util/l0;->a:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Landroidx/media3/common/util/i0;->a(Landroid/util/SparseArray;)I

    move-result v0

    goto :goto_1

    :cond_0
    const/16 v1, 0x11

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    add-int/2addr v4, v1

    mul-int/2addr v4, v2

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    mul-int/2addr v0, v2

    iget v1, p0, Landroidx/media3/exoplayer/audio/b;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioCapabilities[maxChannelCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/media3/exoplayer/audio/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioProfiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
