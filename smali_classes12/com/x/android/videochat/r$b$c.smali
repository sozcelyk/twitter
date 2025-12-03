.class public final Lcom/x/android/videochat/r$b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/r$b;->onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:[Landroid/media/AudioDeviceInfo;

.field public final synthetic g:Lcom/x/android/videochat/r;


# direct methods
.method public constructor <init>([Landroid/media/AudioDeviceInfo;Lcom/x/android/videochat/r;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/r$b$c;->f:[Landroid/media/AudioDeviceInfo;

    iput-object p2, p0, Lcom/x/android/videochat/r$b$c;->g:Lcom/x/android/videochat/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/x/android/videochat/r$b$c;->f:[Landroid/media/AudioDeviceInfo;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/x/android/videochat/r$b$c;->g:Lcom/x/android/videochat/r;

    invoke-virtual {v5, v4}, Lcom/x/android/videochat/r;->j(Landroid/media/AudioDeviceInfo;)Lcom/x/android/videochat/a;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lcom/x/android/videochat/t;->f:Lcom/x/android/videochat/t;

    const/16 v5, 0x1f

    invoke-static/range {v0 .. v5}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onAudioDevicesRemoved removed ["

    const-string v2, "]"

    invoke-static {v1, v0, v2}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
