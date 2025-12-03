.class public final synthetic Lcom/google/android/exoplayer2/video/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/video/r$a;

.field public final synthetic b:Lcom/google/android/exoplayer2/o0;

.field public final synthetic c:Lcom/google/android/exoplayer2/decoder/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/video/r$a;Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/decoder/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/video/m;->a:Lcom/google/android/exoplayer2/video/r$a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/video/m;->b:Lcom/google/android/exoplayer2/o0;

    iput-object p3, p0, Lcom/google/android/exoplayer2/video/m;->c:Lcom/google/android/exoplayer2/decoder/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/m;->a:Lcom/google/android/exoplayer2/video/r$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v0, v0, Lcom/google/android/exoplayer2/video/r$a;->b:Lcom/google/android/exoplayer2/video/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/exoplayer2/video/m;->c:Lcom/google/android/exoplayer2/decoder/g;

    iget-object v2, p0, Lcom/google/android/exoplayer2/video/m;->b:Lcom/google/android/exoplayer2/o0;

    invoke-interface {v0, v2, v1}, Lcom/google/android/exoplayer2/video/r;->g0(Lcom/google/android/exoplayer2/o0;Lcom/google/android/exoplayer2/decoder/g;)V

    return-void
.end method
