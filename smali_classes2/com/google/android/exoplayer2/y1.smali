.class public final Lcom/google/android/exoplayer2/y1;
.super Lcom/google/android/exoplayer2/f;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/y1$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final b:Lcom/google/android/exoplayer2/g0;

.field public final c:Lcom/google/android/exoplayer2/util/h;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/q$b;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/exoplayer2/f;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/util/h;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/util/h;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/y1;->c:Lcom/google/android/exoplayer2/util/h;

    :try_start_0
    new-instance v1, Lcom/google/android/exoplayer2/g0;

    invoke-direct {v1, p1, p0}, Lcom/google/android/exoplayer2/g0;-><init>(Lcom/google/android/exoplayer2/q$b;Lcom/google/android/exoplayer2/o1;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/h;->a()Z

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->c:Lcom/google/android/exoplayer2/util/h;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/h;->a()Z

    throw p1
.end method


# virtual methods
.method public final A0()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->A0()I

    move-result v0

    return v0
.end method

.method public final B0()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    return-void
.end method

.method public final D0()Lcom/google/android/exoplayer2/v0;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->H3:Lcom/google/android/exoplayer2/v0;

    return-object v0
.end method

.method public final E()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->E()V

    return-void
.end method

.method public final E0()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-wide v0, v0, Lcom/google/android/exoplayer2/g0;->y:J

    return-wide v0
.end method

.method public final F0(Landroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/g0;->F0(Landroid/view/Surface;)V

    return-void
.end method

.method public final G()Lcom/google/android/exoplayer2/trackselection/t;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->G()Lcom/google/android/exoplayer2/trackselection/t;

    move-result-object v0

    return-object v0
.end method

.method public final H()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->H()Z

    move-result v0

    return v0
.end method

.method public final H0()Lcom/google/android/exoplayer2/trackselection/v;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->h:Lcom/google/android/exoplayer2/trackselection/v;

    return-object v0
.end method

.method public final I()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->I()I

    move-result v0

    return v0
.end method

.method public final I0(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/g0;->I0(Lcom/google/android/exoplayer2/o1$c;)V

    return-void
.end method

.method public final J()Lcom/google/android/exoplayer2/p;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->V3:Lcom/google/android/exoplayer2/p;

    return-object v0
.end method

.method public final K()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->K()I

    move-result v0

    return v0
.end method

.method public final L()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-wide v0, v0, Lcom/google/android/exoplayer2/g0;->H:J

    return-wide v0
.end method

.method public final N0(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/g0;->N0(Z)V

    return-void
.end method

.method public final O0()Lcom/google/android/exoplayer2/source/o0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->O0()Lcom/google/android/exoplayer2/source/o0;

    move-result-object v0

    return-object v0
.end method

.method public final P()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->P()I

    move-result v0

    return v0
.end method

.method public final Q()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->Q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Q0()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    return-void
.end method

.method public final R0()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    return-void
.end method

.method public final S0()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->S0()V

    return-void
.end method

.method public final V0()Lcom/google/android/exoplayer2/v0;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->I3:Lcom/google/android/exoplayer2/v0;

    return-object v0
.end method

.method public final W0()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    return-void
.end method

.method public final X0(Lcom/google/android/exoplayer2/analytics/b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->r:Lcom/google/android/exoplayer2/analytics/a;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/analytics/a;->M0(Lcom/google/android/exoplayer2/analytics/b;)V

    return-void
.end method

.method public final Z0()Lcom/google/android/exoplayer2/util/g0;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->N3:Lcom/google/android/exoplayer2/util/g0;

    return-object v0
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Lcom/google/android/exoplayer2/n1;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object v0

    return-object v0
.end method

.method public final c0(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/g0;->c0(Z)V

    return-void
.end method

.method public final c1(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/source/r;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/g0;->c1(Ljava/util/List;Z)V

    return-void
.end method

.method public final d(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/g0;->d(F)V

    return-void
.end method

.method public final e0()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget v0, v0, Lcom/google/android/exoplayer2/g0;->V1:I

    return v0
.end method

.method public final f()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f0()Lcom/google/android/exoplayer2/text/c;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->S3:Lcom/google/android/exoplayer2/text/c;

    return-object v0
.end method

.method public final f1()Lcom/google/android/exoplayer2/trackselection/r;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->f1()Lcom/google/android/exoplayer2/trackselection/r;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/google/android/exoplayer2/n1;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/g0;->g(Lcom/google/android/exoplayer2/n1;)V

    return-void
.end method

.method public final g1()Lcom/google/android/exoplayer2/o1$a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->G3:Lcom/google/android/exoplayer2/o1$a;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->h()Z

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->i()Z

    move-result v0

    return v0
.end method

.method public final i0()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->i0()I

    move-result v0

    return v0
.end method

.method public final i1()Lcom/google/android/exoplayer2/audio/e;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->P3:Lcom/google/android/exoplayer2/audio/e;

    return-object v0
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j1(Lcom/google/android/exoplayer2/analytics/b;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/g0;->j1(Lcom/google/android/exoplayer2/analytics/b;)V

    return-void
.end method

.method public final k()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->k()Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/google/android/exoplayer2/d2;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->l()Lcom/google/android/exoplayer2/d2;

    move-result-object v0

    return-object v0
.end method

.method public final l0()Lcom/google/android/exoplayer2/c2;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v0

    return-object v0
.end method

.method public final l1(Lcom/google/android/exoplayer2/o1$c;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->l:Lcom/google/android/exoplayer2/util/t;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/t;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final m0(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/g0;->m0(I)V

    return-void
.end method

.method public final m1()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->m1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->n()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic o1()Lcom/google/android/exoplayer2/ExoPlaybackException;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->k()Lcom/google/android/exoplayer2/ExoPlaybackException;

    move-result-object v0

    return-object v0
.end method

.method public final r(JIIZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/g0;->r(JIIZ)V

    return-void
.end method

.method public final r0()Lcom/google/android/exoplayer2/video/s;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget-object v0, v0, Lcom/google/android/exoplayer2/g0;->W3:Lcom/google/android/exoplayer2/video/s;

    return-object v0
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->release()V

    return-void
.end method

.method public final stop()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->stop()V

    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->c:Lcom/google/android/exoplayer2/util/h;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/exoplayer2/util/h;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final u0()F
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->d0()V

    iget v0, v0, Lcom/google/android/exoplayer2/g0;->Q3:F

    return v0
.end method

.method public final x0()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/y1;->u()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/y1;->b:Lcom/google/android/exoplayer2/g0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/g0;->x0()J

    move-result-wide v0

    return-wide v0
.end method
