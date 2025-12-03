.class public interface abstract Lcom/google/android/exoplayer2/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/source/q;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/q;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()J
.end method

.method public abstract e()Lcom/google/android/exoplayer2/upstream/b;
.end method

.method public abstract f()V
.end method

.method public g([Lcom/google/android/exoplayer2/t1;Lcom/google/android/exoplayer2/source/o0;[Lcom/google/android/exoplayer2/trackselection/n;)V
    .locals 0

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/t0;->k([Lcom/google/android/exoplayer2/t1;Lcom/google/android/exoplayer2/source/o0;[Lcom/google/android/exoplayer2/trackselection/n;)V

    return-void
.end method

.method public h(FJJZ)Z
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/google/android/exoplayer2/c2;->a:Lcom/google/android/exoplayer2/c2$a;

    move-object v0, p0

    move-wide v1, p2

    move v3, p1

    move v4, p6

    move-wide v5, p4

    invoke-interface/range {v0 .. v6}, Lcom/google/android/exoplayer2/t0;->j(JFZJ)Z

    move-result p1

    return p1
.end method

.method public abstract i(FJJ)Z
.end method

.method public j(JFZJ)Z
    .locals 7

    move-object v0, p0

    move v1, p3

    move-wide v2, p1

    move-wide v4, p5

    move v6, p4

    invoke-interface/range {v0 .. v6}, Lcom/google/android/exoplayer2/t0;->h(FJJZ)Z

    move-result p1

    return p1
.end method

.method public k([Lcom/google/android/exoplayer2/t1;Lcom/google/android/exoplayer2/source/o0;[Lcom/google/android/exoplayer2/trackselection/n;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/google/android/exoplayer2/c2;->a:Lcom/google/android/exoplayer2/c2$a;

    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/t0;->g([Lcom/google/android/exoplayer2/t1;Lcom/google/android/exoplayer2/source/o0;[Lcom/google/android/exoplayer2/trackselection/n;)V

    return-void
.end method
