.class public final synthetic Lcom/google/android/exoplayer2/audio/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/audio/o$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/audio/o$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/audio/l;->a:Lcom/google/android/exoplayer2/audio/o$a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/audio/l;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/exoplayer2/audio/l;->c:J

    iput-wide p5, p0, Lcom/google/android/exoplayer2/audio/l;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, Lcom/google/android/exoplayer2/audio/l;->b:Ljava/lang/String;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/audio/l;->c:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/audio/l;->d:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/audio/l;->a:Lcom/google/android/exoplayer2/audio/o$a;

    iget-object v0, v0, Lcom/google/android/exoplayer2/audio/o$a;->b:Lcom/google/android/exoplayer2/audio/o;

    sget v6, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-interface/range {v0 .. v5}, Lcom/google/android/exoplayer2/audio/o;->u(JLjava/lang/String;J)V

    return-void
.end method
