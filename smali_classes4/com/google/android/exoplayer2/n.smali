.class public final Lcom/google/android/exoplayer2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/n$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/util/h0;

.field public final b:Lcom/google/android/exoplayer2/n$a;

.field public c:Lcom/google/android/exoplayer2/t1;

.field public d:Lcom/google/android/exoplayer2/util/w;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/n$a;Lcom/google/android/exoplayer2/util/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->b:Lcom/google/android/exoplayer2/n$a;

    new-instance p1, Lcom/google/android/exoplayer2/util/h0;

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/util/h0;-><init>(Lcom/google/android/exoplayer2/util/e;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/util/h0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/n;->e:Z

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/exoplayer2/n1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->d:Lcom/google/android/exoplayer2/util/w;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/util/w;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/util/h0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/util/h0;->e:Lcom/google/android/exoplayer2/n1;

    :goto_0
    return-object v0
.end method

.method public final g(Lcom/google/android/exoplayer2/n1;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->d:Lcom/google/android/exoplayer2/util/w;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/util/w;->g(Lcom/google/android/exoplayer2/n1;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/n;->d:Lcom/google/android/exoplayer2/util/w;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/util/w;->c()Lcom/google/android/exoplayer2/n1;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/util/h0;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/h0;->g(Lcom/google/android/exoplayer2/n1;)V

    return-void
.end method

.method public final u()J
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/n;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->a:Lcom/google/android/exoplayer2/util/h0;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/h0;->u()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/n;->d:Lcom/google/android/exoplayer2/util/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/util/w;->u()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method
