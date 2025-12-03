.class public abstract Lcom/google/android/exoplayer2/trackselection/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/trackselection/v$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lcom/google/android/exoplayer2/trackselection/v$a;

.field public b:Lcom/google/android/exoplayer2/upstream/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/exoplayer2/trackselection/t;
    .locals 1

    sget-object v0, Lcom/google/android/exoplayer2/trackselection/t;->Y:Lcom/google/android/exoplayer2/trackselection/t;

    return-object v0
.end method

.method public b()Lcom/google/android/exoplayer2/u1$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/trackselection/v;->a:Lcom/google/android/exoplayer2/trackselection/v$a;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/exoplayer2/m0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/util/q;->i(I)Z

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/v;->a:Lcom/google/android/exoplayer2/trackselection/v$a;

    iput-object v0, p0, Lcom/google/android/exoplayer2/trackselection/v;->b:Lcom/google/android/exoplayer2/upstream/d;

    return-void
.end method

.method public abstract g([Lcom/google/android/exoplayer2/u1;Lcom/google/android/exoplayer2/source/o0;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2;)Lcom/google/android/exoplayer2/trackselection/w;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ExoPlaybackException;
        }
    .end annotation
.end method

.method public h(Lcom/google/android/exoplayer2/audio/e;)V
    .locals 0

    return-void
.end method
