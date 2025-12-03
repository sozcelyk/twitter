.class public abstract Lcom/twitter/explore/timeline/events/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/TimeUnit;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/concurrent/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:I

.field public f:Z

.field public g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/video/b;Ljava/util/concurrent/TimeUnit;Lcom/twitter/util/concurrent/q;)V
    .locals 1
    .param p1    # Landroidx/media3/exoplayer/video/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/concurrent/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/explore/timeline/events/b;->d:Lcom/twitter/util/rx/k;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/explore/timeline/events/b;->f:Z

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/b;->a:Ljava/lang/Runnable;

    const/16 p1, 0x5dc

    iput p1, p0, Lcom/twitter/explore/timeline/events/b;->e:I

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/b;->b:Ljava/util/concurrent/TimeUnit;

    iput-object p3, p0, Lcom/twitter/explore/timeline/events/b;->c:Lcom/twitter/util/concurrent/q;

    return-void
.end method
