.class public final Lcom/google/android/exoplayer2/o1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/util/o;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/util/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/o1$b;->a:Lcom/google/android/exoplayer2/util/o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/google/android/exoplayer2/o1$b;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/o1$b;

    iget-object v0, p0, Lcom/google/android/exoplayer2/o1$b;->a:Lcom/google/android/exoplayer2/util/o;

    iget-object p1, p1, Lcom/google/android/exoplayer2/o1$b;->a:Lcom/google/android/exoplayer2/util/o;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/o;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/o1$b;->a:Lcom/google/android/exoplayer2/util/o;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/o;->hashCode()I

    move-result v0

    return v0
.end method
