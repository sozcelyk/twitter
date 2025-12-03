.class public final Lcom/google/android/exoplayer2/audio/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/audio/f$a;,
        Lcom/google/android/exoplayer2/audio/f$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final c:Lcom/google/android/exoplayer2/audio/f;

.field public static final d:Lcom/google/common/collect/q0;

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
.field public final a:[I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/exoplayer2/audio/f;

    const/4 v1, 0x2

    filled-new-array {v1}, [I

    move-result-object v2

    const/16 v3, 0xa

    invoke-direct {v0, v3, v2}, Lcom/google/android/exoplayer2/audio/f;-><init>(I[I)V

    sput-object v0, Lcom/google/android/exoplayer2/audio/f;->c:Lcom/google/android/exoplayer2/audio/f;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/common/collect/w;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/q0;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/audio/f;->d:Lcom/google/common/collect/q0;

    new-instance v0, Lcom/google/common/collect/x$a;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lcom/google/common/collect/x$a;-><init>(I)V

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

    sput-object v0, Lcom/google/android/exoplayer2/audio/f;->e:Lcom/google/common/collect/x;

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/audio/f;->a:[I

    invoke-static {p2}, Ljava/util/Arrays;->sort([I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/google/android/exoplayer2/audio/f;->a:[I

    :goto_0
    iput p1, p0, Lcom/google/android/exoplayer2/audio/f;->b:I

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/exoplayer2/audio/f;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/exoplayer2/audio/f;->b(Landroid/content/Context;Landroid/content/Intent;)Lcom/google/android/exoplayer2/audio/f;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)Lcom/google/android/exoplayer2/audio/f;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    sget v0, Lcom/google/android/exoplayer2/util/p0;->a:I

    sget-object v1, Lcom/google/android/exoplayer2/audio/f;->c:Lcom/google/android/exoplayer2/audio/f;

    const/16 v2, 0x17

    if-lt v0, v2, :cond_0

    invoke-static {p0}, Lcom/google/android/exoplayer2/audio/f$a;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v1

    :cond_0
    new-instance v3, Lcom/google/common/collect/y$a;

    invoke-direct {v3}, Lcom/google/common/collect/y$a;-><init>()V

    const/16 v4, 0x11

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lt v0, v4, :cond_2

    sget-object v4, Lcom/google/android/exoplayer2/util/p0;->c:Ljava/lang/String;

    const-string v7, "Amazon"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "Xiaomi"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v7, "external_surround_sound_enabled"

    invoke-static {v4, v7, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v5, :cond_3

    sget-object v4, Lcom/google/android/exoplayer2/audio/f;->d:Lcom/google/common/collect/q0;

    invoke-virtual {v3, v4}, Lcom/google/common/collect/y$a;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/y$a;

    :cond_3
    const/16 v4, 0x1d

    const/16 v7, 0xa

    if-lt v0, v4, :cond_6

    invoke-static {p0}, Lcom/google/android/exoplayer2/util/p0;->I(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_5

    if-lt v0, v2, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "android.hardware.type.automotive"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v5

    goto :goto_1

    :cond_4
    move p0, v6

    :goto_1
    if-eqz p0, :cond_6

    :cond_5
    invoke-static {}, Lcom/google/android/exoplayer2/audio/f$b;->a()Lcom/google/common/collect/w;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/google/common/collect/y$a;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/y$a;

    new-instance p0, Lcom/google/android/exoplayer2/audio/f;

    invoke-virtual {v3}, Lcom/google/common/collect/y$a;->l()Lcom/google/common/collect/y;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/primitives/b;->o0(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {p0, v7, p1}, Lcom/google/android/exoplayer2/audio/f;-><init>(I[I)V

    return-object p0

    :cond_6
    if-eqz p1, :cond_8

    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {p1, p0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v5, :cond_8

    const-string p0, "android.media.extra.ENCODINGS"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Lcom/google/common/primitives/b;->j0([I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/google/common/collect/y$a;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/y$a;

    :cond_7
    new-instance p0, Lcom/google/android/exoplayer2/audio/f;

    invoke-virtual {v3}, Lcom/google/common/collect/y$a;->l()Lcom/google/common/collect/y;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/primitives/b;->o0(Ljava/util/Collection;)[I

    move-result-object v0

    const-string v1, "android.media.extra.MAX_CHANNEL_COUNT"

    invoke-virtual {p1, v1, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/audio/f;-><init>(I[I)V

    return-object p0

    :cond_8
    invoke-virtual {v3}, Lcom/google/common/collect/y$a;->l()Lcom/google/common/collect/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    new-instance p1, Lcom/google/android/exoplayer2/audio/f;

    invoke-static {p0}, Lcom/google/common/primitives/b;->o0(Ljava/util/Collection;)[I

    move-result-object p0

    invoke-direct {p1, v7, p0}, Lcom/google/android/exoplayer2/audio/f;-><init>(I[I)V

    return-object p1

    :cond_9
    return-object v1
.end method


# virtual methods
.method public final c(Lcom/google/android/exoplayer2/o0;)Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/o0;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/google/android/exoplayer2/o0;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/y;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/exoplayer2/audio/f;->e:Lcom/google/common/collect/x;

    invoke-virtual {v2, v1}, Lcom/google/common/collect/x;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/f;->a:[I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/16 v8, 0x8

    const/16 v9, 0x12

    if-ne v0, v9, :cond_2

    invoke-static {v1, v9}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v10

    if-ltz v10, :cond_1

    move v10, v4

    goto :goto_0

    :cond_1
    move v10, v5

    :goto_0
    if-nez v10, :cond_2

    move v0, v7

    goto :goto_3

    :cond_2
    if-ne v0, v8, :cond_4

    invoke-static {v1, v8}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v10

    if-ltz v10, :cond_3

    move v10, v4

    goto :goto_1

    :cond_3
    move v10, v5

    :goto_1
    if-eqz v10, :cond_6

    :cond_4
    const/16 v10, 0x1e

    if-ne v0, v10, :cond_7

    invoke-static {v1, v10}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v10

    if-ltz v10, :cond_5

    move v10, v4

    goto :goto_2

    :cond_5
    move v10, v5

    :goto_2
    if-nez v10, :cond_7

    :cond_6
    move v0, v6

    :cond_7
    :goto_3
    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-ltz v1, :cond_8

    move v1, v4

    goto :goto_4

    :cond_8
    move v1, v5

    :goto_4
    if-nez v1, :cond_9

    return-object v3

    :cond_9
    const/4 v1, -0x1

    iget v10, p1, Lcom/google/android/exoplayer2/o0;->Q:I

    if-eq v10, v1, :cond_c

    if-ne v0, v9, :cond_a

    goto :goto_5

    :cond_a
    iget-object p1, p1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0xa

    if-le v10, p1, :cond_f

    return-object v3

    :cond_b
    iget p1, p0, Lcom/google/android/exoplayer2/audio/f;->b:I

    if-le v10, p1, :cond_f

    return-object v3

    :cond_c
    :goto_5
    iget p1, p1, Lcom/google/android/exoplayer2/o0;->X:I

    if-eq p1, v1, :cond_d

    goto :goto_6

    :cond_d
    const p1, 0xbb80

    :goto_6
    sget v1, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v9, 0x1d

    if-lt v1, v9, :cond_e

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/audio/f$b;->b(II)I

    move-result p1

    goto :goto_7

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lcom/google/common/collect/x;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_7
    move v10, p1

    :cond_f
    sget p1, Lcom/google/android/exoplayer2/util/p0;->a:I

    const/16 v1, 0x1c

    if-gt p1, v1, :cond_11

    if-ne v10, v6, :cond_10

    move v7, v8

    goto :goto_8

    :cond_10
    const/4 v1, 0x3

    if-eq v10, v1, :cond_12

    const/4 v1, 0x4

    if-eq v10, v1, :cond_12

    const/4 v1, 0x5

    if-ne v10, v1, :cond_11

    goto :goto_8

    :cond_11
    move v7, v10

    :cond_12
    :goto_8
    const/16 v1, 0x1a

    if-gt p1, v1, :cond_13

    const-string p1, "fugu"

    sget-object v1, Lcom/google/android/exoplayer2/util/p0;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    if-ne v7, v4, :cond_13

    const/4 v7, 0x2

    :cond_13
    invoke-static {v7}, Lcom/google/android/exoplayer2/util/p0;->p(I)I

    move-result p1

    if-nez p1, :cond_14

    return-object v3

    :cond_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/exoplayer2/audio/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/audio/f;

    iget-object v1, p1, Lcom/google/android/exoplayer2/audio/f;->a:[I

    iget-object v3, p0, Lcom/google/android/exoplayer2/audio/f;->a:[I

    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/exoplayer2/audio/f;->b:I

    iget p1, p1, Lcom/google/android/exoplayer2/audio/f;->b:I

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/f;->a:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/exoplayer2/audio/f;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioCapabilities[maxChannelCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/exoplayer2/audio/f;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", supportedEncodings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/exoplayer2/audio/f;->a:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
