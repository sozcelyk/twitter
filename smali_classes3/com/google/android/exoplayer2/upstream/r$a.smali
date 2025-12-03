.class public final Lcom/google/android/exoplayer2/upstream/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/upstream/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/upstream/v;

.field public b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/upstream/v;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/v;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/upstream/r$a;->a:Lcom/google/android/exoplayer2/upstream/v;

    const/16 v0, 0x1f40

    iput v0, p0, Lcom/google/android/exoplayer2/upstream/r$a;->c:I

    iput v0, p0, Lcom/google/android/exoplayer2/upstream/r$a;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/exoplayer2/upstream/i;
    .locals 5

    new-instance v0, Lcom/google/android/exoplayer2/upstream/r;

    iget-object v1, p0, Lcom/google/android/exoplayer2/upstream/r$a;->b:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/exoplayer2/upstream/r$a;->d:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/upstream/r$a;->a:Lcom/google/android/exoplayer2/upstream/v;

    iget v4, p0, Lcom/google/android/exoplayer2/upstream/r$a;->c:I

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/google/android/exoplayer2/upstream/r;-><init>(Ljava/lang/String;IILcom/google/android/exoplayer2/upstream/v;)V

    return-object v0
.end method
