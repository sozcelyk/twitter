.class public final Lcom/google/android/exoplayer2/ui/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/o1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/ui/f;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/f;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/f$e;->a:Lcom/google/android/exoplayer2/ui/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k1(Lcom/google/android/exoplayer2/o1;Lcom/google/android/exoplayer2/o1$b;)V
    .locals 5

    const/16 p1, 0x9

    new-array v0, p1, [I

    fill-array-data v0, :array_0

    iget-object p2, p2, Lcom/google/android/exoplayer2/o1$b;->a:Lcom/google/android/exoplayer2/util/o;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_1

    aget v3, v0, v2

    iget-object v4, p2, Lcom/google/android/exoplayer2/util/o;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/f$e;->a:Lcom/google/android/exoplayer2/ui/f;

    iget-object p1, p1, Lcom/google/android/exoplayer2/ui/f;->f:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x4
        0x5
        0x7
        0x0
        0xc
        0xb
        0x8
        0x9
        0xe
    .end array-data
.end method
