.class public final Lcom/google/android/exoplayer2/k1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/y;
.implements Lcom/google/android/exoplayer2/drm/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/k1$c;

.field public final synthetic b:Lcom/google/android/exoplayer2/k1;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/k1;Lcom/google/android/exoplayer2/k1$c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/k1$a;->a:Lcom/google/android/exoplayer2/k1$c;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/k1$a;->b(ILcom/google/android/exoplayer2/source/r$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object p2, p2, Lcom/google/android/exoplayer2/k1;->i:Lcom/google/android/exoplayer2/util/q;

    new-instance v0, Lcom/google/android/exoplayer2/f1;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/google/android/exoplayer2/f1;-><init>(Lcom/google/android/exoplayer2/k1$a;Landroid/util/Pair;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;)V

    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(ILcom/google/android/exoplayer2/source/r$b;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/android/exoplayer2/source/r$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/google/android/exoplayer2/source/r$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/k1$a;->a:Lcom/google/android/exoplayer2/k1$c;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/k1$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, v0, Lcom/google/android/exoplayer2/k1$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/source/q;->d:J

    iget-wide v5, p2, Lcom/google/android/exoplayer2/source/q;->d:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-object v2, v0, Lcom/google/android/exoplayer2/k1$c;->b:Ljava/lang/Object;

    sget v3, Lcom/google/android/exoplayer2/a;->h:I

    iget-object v3, p2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/google/android/exoplayer2/source/r$b;->b(Ljava/lang/Object;)Lcom/google/android/exoplayer2/source/r$b;

    move-result-object p2

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_1
    if-nez p2, :cond_2

    return-object v1

    :cond_2
    move-object v1, p2

    :cond_3
    iget p2, v0, Lcom/google/android/exoplayer2/k1$c;->d:I

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final c(ILcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/source/o;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/k1$a;->b(ILcom/google/android/exoplayer2/source/r$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object p2, p2, Lcom/google/android/exoplayer2/k1;->i:Lcom/google/android/exoplayer2/util/q;

    new-instance v0, Lcom/google/android/exoplayer2/g1;

    invoke-direct {v0, p0, p1, p3}, Lcom/google/android/exoplayer2/g1;-><init>(Lcom/google/android/exoplayer2/k1$a;Landroid/util/Pair;Lcom/google/android/exoplayer2/source/o;)V

    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d(ILcom/google/android/exoplayer2/source/r$b;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/k1$a;->b(ILcom/google/android/exoplayer2/source/r$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object p2, p2, Lcom/google/android/exoplayer2/k1;->i:Lcom/google/android/exoplayer2/util/q;

    new-instance v0, Landroidx/activity/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Landroidx/activity/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e(ILcom/google/android/exoplayer2/source/r$b;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/k1$a;->b(ILcom/google/android/exoplayer2/source/r$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object p2, p2, Lcom/google/android/exoplayer2/k1;->i:Lcom/google/android/exoplayer2/util/q;

    new-instance v0, Lcom/google/android/exoplayer2/i1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1, p1}, Lcom/google/android/exoplayer2/i1;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f(ILcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;Ljava/io/IOException;Z)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/k1$a;->b(ILcom/google/android/exoplayer2/source/r$b;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object p1, p1, Lcom/google/android/exoplayer2/k1;->i:Lcom/google/android/exoplayer2/util/q;

    new-instance p2, Lcom/google/android/exoplayer2/d1;

    move-object v0, p2

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/d1;-><init>(Lcom/google/android/exoplayer2/k1$a;Landroid/util/Pair;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;Ljava/io/IOException;Z)V

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final g(ILcom/google/android/exoplayer2/source/r$b;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/k1$a;->b(ILcom/google/android/exoplayer2/source/r$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object p2, p2, Lcom/google/android/exoplayer2/k1;->i:Lcom/google/android/exoplayer2/util/q;

    new-instance v0, Landroidx/camera/camera2/internal/compat/b0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Landroidx/camera/camera2/internal/compat/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final h(ILcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/source/o;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/k1$a;->b(ILcom/google/android/exoplayer2/source/r$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object p2, p2, Lcom/google/android/exoplayer2/k1;->i:Lcom/google/android/exoplayer2/util/q;

    new-instance v0, Lcom/google/android/exoplayer2/e1;

    invoke-direct {v0, p0, p1, p3}, Lcom/google/android/exoplayer2/e1;-><init>(Lcom/google/android/exoplayer2/k1$a;Landroid/util/Pair;Lcom/google/android/exoplayer2/source/o;)V

    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final i(ILcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/k1$a;->b(ILcom/google/android/exoplayer2/source/r$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object p2, p2, Lcom/google/android/exoplayer2/k1;->i:Lcom/google/android/exoplayer2/util/q;

    new-instance v0, Lcom/google/android/exoplayer2/c1;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/google/android/exoplayer2/c1;-><init>(Lcom/google/android/exoplayer2/k1$a;Landroid/util/Pair;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;)V

    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final j(ILcom/google/android/exoplayer2/source/r$b;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/k1$a;->b(ILcom/google/android/exoplayer2/source/r$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object p2, p2, Lcom/google/android/exoplayer2/k1;->i:Lcom/google/android/exoplayer2/util/q;

    new-instance v0, Landroidx/camera/camera2/internal/compat/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Landroidx/camera/camera2/internal/compat/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final k(ILcom/google/android/exoplayer2/source/r$b;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/k1$a;->b(ILcom/google/android/exoplayer2/source/r$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object p2, p2, Lcom/google/android/exoplayer2/k1;->i:Lcom/google/android/exoplayer2/util/q;

    new-instance v0, Lcom/google/android/exoplayer2/j1;

    invoke-direct {v0, p0, p1, p3}, Lcom/google/android/exoplayer2/j1;-><init>(Lcom/google/android/exoplayer2/k1$a;Landroid/util/Pair;Ljava/lang/Exception;)V

    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final l(ILcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/k1$a;->b(ILcom/google/android/exoplayer2/source/r$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object p2, p2, Lcom/google/android/exoplayer2/k1;->i:Lcom/google/android/exoplayer2/util/q;

    new-instance v0, Lcom/google/android/exoplayer2/h1;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/google/android/exoplayer2/h1;-><init>(Lcom/google/android/exoplayer2/k1$a;Landroid/util/Pair;Lcom/google/android/exoplayer2/source/l;Lcom/google/android/exoplayer2/source/o;)V

    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final m(ILcom/google/android/exoplayer2/source/r$b;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/k1$a;->b(ILcom/google/android/exoplayer2/source/r$b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object p2, p2, Lcom/google/android/exoplayer2/k1;->i:Lcom/google/android/exoplayer2/util/q;

    new-instance v0, Landroidx/camera/camera2/internal/compat/d0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Landroidx/camera/camera2/internal/compat/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/util/q;->g(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
