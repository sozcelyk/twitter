.class public final Lcom/twitter/android/liveevent/landing/timeline/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/android/liveevent/landing/timeline/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/media3/exoplayer/t;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/android/liveevent/landing/timeline/l;

    invoke-direct {v0, p0}, Lcom/twitter/android/liveevent/landing/timeline/l;-><init>(Lcom/twitter/android/liveevent/landing/timeline/m;)V

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/timeline/m;->a:Lcom/twitter/android/liveevent/landing/timeline/l;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/timeline/m;->b:Landroidx/media3/exoplayer/t;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/android/liveevent/landing/timeline/m;->c:Z

    return-void
.end method
