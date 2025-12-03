.class public final Lcom/twitter/android/liveevent/landing/timeline/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/list/t$b;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/landing/timeline/m;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/timeline/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/l;->a:Lcom/twitter/android/liveevent/landing/timeline/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lcom/twitter/ui/list/i0;I)V
    .locals 0
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/l;->a:Lcom/twitter/android/liveevent/landing/timeline/m;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/twitter/android/liveevent/landing/timeline/m;->c:Z

    :cond_0
    return-void
.end method

.method public final n(Lcom/twitter/ui/list/t;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/list/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/l;->a:Lcom/twitter/android/liveevent/landing/timeline/m;

    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/timeline/m;->b:Landroidx/media3/exoplayer/t;

    if-eqz v0, :cond_0

    iget-boolean v1, p1, Lcom/twitter/android/liveevent/landing/timeline/m;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/x;->c:Lcom/twitter/android/liveevent/landing/hero/y;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/y;->a:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1, v1}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/android/liveevent/landing/timeline/m;->c:Z

    :cond_0
    return-void
.end method

.method public final w(Lcom/twitter/ui/list/i0;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/l;->a:Lcom/twitter/android/liveevent/landing/timeline/m;

    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/timeline/m;->b:Landroidx/media3/exoplayer/t;

    if-eqz v0, :cond_0

    iget-boolean v1, p1, Lcom/twitter/android/liveevent/landing/timeline/m;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/t;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/x;->c:Lcom/twitter/android/liveevent/landing/hero/y;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/y;->a:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1, v1}, Lcom/google/android/material/appbar/AppBarLayout;->f(ZZZ)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/android/liveevent/landing/timeline/m;->c:Z

    :cond_0
    return-void
.end method
