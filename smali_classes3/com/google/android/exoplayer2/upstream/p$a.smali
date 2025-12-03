.class public final Lcom/google/android/exoplayer2/upstream/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/upstream/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/exoplayer2/upstream/i$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/upstream/r$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/r$a;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/upstream/p$a;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/exoplayer2/upstream/p$a;->b:Lcom/google/android/exoplayer2/upstream/i$a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/exoplayer2/upstream/i;
    .locals 3

    new-instance v0, Lcom/google/android/exoplayer2/upstream/p;

    iget-object v1, p0, Lcom/google/android/exoplayer2/upstream/p$a;->b:Lcom/google/android/exoplayer2/upstream/i$a;

    invoke-interface {v1}, Lcom/google/android/exoplayer2/upstream/i$a;->a()Lcom/google/android/exoplayer2/upstream/i;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/upstream/p$a;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v1}, Lcom/google/android/exoplayer2/upstream/p;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/i;)V

    return-object v0
.end method
