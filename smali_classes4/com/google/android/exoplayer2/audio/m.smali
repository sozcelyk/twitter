.class public final synthetic Lcom/google/android/exoplayer2/audio/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/audio/o$a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/audio/o$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/m;->a:Lcom/google/android/exoplayer2/audio/o$a;

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/audio/m;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/m;->a:Lcom/google/android/exoplayer2/audio/o$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v0, v0, Lcom/google/android/exoplayer2/audio/o$a;->b:Lcom/google/android/exoplayer2/audio/o;

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/audio/m;->b:Z

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/audio/o;->w(Z)V

    return-void
.end method
