.class public final Lcom/twitter/android/liveevent/broadcast/d;
.super Lcom/twitter/media/av/player/live/a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/library/av/playback/e;
.implements Lcom/twitter/library/av/trait/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/broadcast/d$a;,
        Lcom/twitter/android/liveevent/broadcast/d$c;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/twitter/android/liveevent/broadcast/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final Companion:Lcom/twitter/android/liveevent/broadcast/d$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final f:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/liveevent/broadcast/d$c;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/broadcast/d$c;-><init>()V

    sput-object v0, Lcom/twitter/android/liveevent/broadcast/d;->Companion:Lcom/twitter/android/liveevent/broadcast/d$c;

    new-instance v0, Lcom/twitter/android/liveevent/broadcast/d$b;

    invoke-direct {v0}, Lcom/twitter/android/liveevent/broadcast/d$b;-><init>()V

    sput-object v0, Lcom/twitter/android/liveevent/broadcast/d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/twitter/media/av/player/live/a;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/twitter/android/liveevent/broadcast/d;->i:Z

    .line 3
    const-class v1, Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/e;

    iput-object v1, p0, Lcom/twitter/android/liveevent/broadcast/d;->f:Lcom/twitter/model/core/e;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/twitter/android/liveevent/broadcast/d;->h:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Lcom/twitter/android/liveevent/broadcast/d;->i:Z

    return-void
.end method

.method public constructor <init>(Lcom/twitter/android/liveevent/broadcast/d$a;)V
    .locals 10
    .param p1    # Lcom/twitter/android/liveevent/broadcast/d$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v2, p1, Lcom/twitter/android/liveevent/broadcast/d$a;->c:Ltv/periscope/model/u;

    .line 7
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p1, Lcom/twitter/android/liveevent/broadcast/d$a;->a:Lcom/twitter/model/core/e;

    .line 9
    iget-object v3, p1, Lcom/twitter/android/liveevent/broadcast/d$a;->d:Ljava/lang/String;

    .line 10
    iget-wide v4, p1, Lcom/twitter/android/liveevent/broadcast/d$a;->e:J

    .line 11
    iget-boolean v6, p1, Lcom/twitter/android/liveevent/broadcast/d$a;->f:Z

    .line 12
    iget-object v7, p1, Lcom/twitter/android/liveevent/broadcast/d$a;->i:Ljava/lang/String;

    .line 13
    iget-boolean v8, p1, Lcom/twitter/android/liveevent/broadcast/d$a;->g:Z

    .line 14
    iget-boolean v9, p1, Lcom/twitter/android/liveevent/broadcast/d$a;->h:Z

    .line 15
    iget-boolean p1, p1, Lcom/twitter/android/liveevent/broadcast/d$a;->b:Z

    move-object v1, p0

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/twitter/media/av/player/live/a;-><init>(Ltv/periscope/model/u;Ljava/lang/String;JZLjava/lang/String;)V

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/twitter/android/liveevent/broadcast/d;->i:Z

    .line 18
    iput-object v0, p0, Lcom/twitter/android/liveevent/broadcast/d;->f:Lcom/twitter/model/core/e;

    .line 19
    iput-boolean p1, p0, Lcom/twitter/android/liveevent/broadcast/d;->g:Z

    .line 20
    iput-boolean v8, p0, Lcom/twitter/android/liveevent/broadcast/d;->h:Z

    .line 21
    iput-boolean v9, p0, Lcom/twitter/android/liveevent/broadcast/d;->i:Z

    return-void
.end method


# virtual methods
.method public final F1()Lcom/twitter/ads/media/api/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/broadcast/d;->f:Lcom/twitter/model/core/e;

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/ads/media/api/c;->n0:Lcom/twitter/ads/media/api/c$a;

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lcom/twitter/model/core/e;->o:Lcom/twitter/model/timeline/urt/r0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/r0;->a:Lcom/twitter/model/av/g;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    new-instance v1, Lcom/twitter/library/av/playback/k;

    invoke-direct {v1, v0}, Lcom/twitter/library/av/playback/k;-><init>(Lcom/twitter/model/core/e;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/twitter/library/av/playback/l;

    invoke-direct {v1, v0}, Lcom/twitter/library/av/playback/l;-><init>(Lcom/twitter/model/core/e;)V

    :goto_1
    move-object v0, v1

    :goto_2
    return-object v0
.end method

.method public final c()Lcom/twitter/library/av/playback/m;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Lcom/twitter/android/liveevent/broadcast/a;

    iget-object v1, p0, Lcom/twitter/media/av/player/live/a;->a:Ltv/periscope/model/u;

    iget-object v2, p0, Lcom/twitter/android/liveevent/broadcast/d;->f:Lcom/twitter/model/core/e;

    iget-wide v3, p0, Lcom/twitter/media/av/player/live/a;->c:J

    invoke-static {}, Lcom/twitter/android/liveevent/di/app/LiveEventSubsystemObjectSubgraph;->get()Lcom/twitter/android/liveevent/di/app/LiveEventSubsystemObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/android/liveevent/di/app/LiveEventSubsystemObjectSubgraph;->a5()Lcom/twitter/android/liveevent/broadcast/repositories/c;

    move-result-object v5

    sget-object v0, Ltv/periscope/android/di/app/CachesSubgraph;->Companion:Ltv/periscope/android/di/app/CachesSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v6, Ltv/periscope/android/di/app/CachesSubgraph;

    invoke-static {v0, v6}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/app/g;

    check-cast v0, Ltv/periscope/android/di/app/CachesSubgraph;

    invoke-interface {v0}, Ltv/periscope/android/di/app/CachesSubgraph;->L3()Ltv/periscope/android/data/b;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/twitter/android/liveevent/broadcast/a;-><init>(Ltv/periscope/model/u;Lcom/twitter/model/core/e;JLcom/twitter/android/liveevent/broadcast/repositories/c;Ltv/periscope/android/data/b;)V

    return-object v7
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Ltv/periscope/model/u;)Z
    .locals 1
    .param p1    # Ltv/periscope/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "broadcast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/android/liveevent/broadcast/d;->i:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/twitter/media/av/player/live/a;->e(Ltv/periscope/model/u;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lcom/twitter/android/liveevent/broadcast/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/twitter/android/liveevent/broadcast/d;

    invoke-super {p0, p1}, Lcom/twitter/media/av/player/live/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/twitter/android/liveevent/broadcast/d;->f:Lcom/twitter/model/core/e;

    iget-object p1, p1, Lcom/twitter/android/liveevent/broadcast/d;->f:Lcom/twitter/model/core/e;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Lcom/twitter/media/av/player/live/a;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/twitter/android/liveevent/broadcast/d;->f:Lcom/twitter/model/core/e;

    invoke-static {v1}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final k()Lcom/twitter/model/core/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/broadcast/d;->f:Lcom/twitter/model/core/e;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/twitter/media/av/player/live/a;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/broadcast/d;->f:Lcom/twitter/model/core/e;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/twitter/android/liveevent/broadcast/d;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/twitter/android/liveevent/broadcast/d;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
