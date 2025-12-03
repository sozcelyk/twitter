.class public final Lcom/google/android/exoplayer2/text/cea/c$b;
.super Lcom/google/android/exoplayer2/text/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/text/cea/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final e:Lcom/google/android/exoplayer2/decoder/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/decoder/f$a<",
            "Lcom/google/android/exoplayer2/text/cea/c$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/e0;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/text/k;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/text/cea/c$b;->e:Lcom/google/android/exoplayer2/decoder/f$a;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/text/cea/c$b;->e:Lcom/google/android/exoplayer2/decoder/f$a;

    check-cast v0, Landroidx/media3/exoplayer/e0;

    iget-object v0, v0, Landroidx/media3/exoplayer/e0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/text/cea/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/exoplayer2/decoder/a;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/exoplayer2/text/k;->c:Lcom/google/android/exoplayer2/text/g;

    iget-object v0, v0, Lcom/google/android/exoplayer2/text/cea/c;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
