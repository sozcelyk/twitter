.class public final Lcom/google/android/exoplayer2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/t1$a;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/m0;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/l0;->a:Lcom/google/android/exoplayer2/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l0;->a:Lcom/google/android/exoplayer2/m0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/exoplayer2/m0;->y2:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/l0;->a:Lcom/google/android/exoplayer2/m0;

    iget-object v0, v0, Lcom/google/android/exoplayer2/m0;->h:Lcom/google/android/exoplayer2/util/q;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/util/q;->i(I)Z

    return-void
.end method
