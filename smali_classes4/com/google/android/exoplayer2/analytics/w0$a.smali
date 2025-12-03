.class public final Lcom/google/android/exoplayer2/analytics/w0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/analytics/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/c2$b;

.field public b:Lcom/google/common/collect/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/w<",
            "Lcom/google/android/exoplayer2/source/r$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/google/common/collect/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/x<",
            "Lcom/google/android/exoplayer2/source/r$b;",
            "Lcom/google/android/exoplayer2/c2;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/google/android/exoplayer2/source/r$b;

.field public e:Lcom/google/android/exoplayer2/source/r$b;

.field public f:Lcom/google/android/exoplayer2/source/r$b;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/c2$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->a:Lcom/google/android/exoplayer2/c2$b;

    sget-object p1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object p1, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->b:Lcom/google/common/collect/w;

    sget-object p1, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->c:Lcom/google/common/collect/x;

    return-void
.end method

.method public static b(Lcom/google/android/exoplayer2/o1;Lcom/google/common/collect/w;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/source/r$b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/o1;",
            "Lcom/google/common/collect/w<",
            "Lcom/google/android/exoplayer2/source/r$b;",
            ">;",
            "Lcom/google/android/exoplayer2/source/r$b;",
            "Lcom/google/android/exoplayer2/c2$b;",
            ")",
            "Lcom/google/android/exoplayer2/source/r$b;"
        }
    .end annotation

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->l0()Lcom/google/android/exoplayer2/c2;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->I()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/c2;->n(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->i()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, p3}, Lcom/google/android/exoplayer2/c2;->g(ILcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    move-result-object v0

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/c2$b;->h()J

    move-result-wide v6

    sub-long/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lcom/google/android/exoplayer2/c2$b;->c(J)I

    move-result p3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p3, -0x1

    :goto_2
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/source/r$b;

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->i()Z

    move-result v6

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->n()I

    move-result v7

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->K()I

    move-result v8

    move-object v4, v1

    move-object v5, v2

    move v9, p3

    invoke-static/range {v4 .. v9}, Lcom/google/android/exoplayer2/analytics/w0$a;->c(Lcom/google/android/exoplayer2/source/r$b;Ljava/lang/Object;ZIII)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->i()Z

    move-result v6

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->n()I

    move-result v7

    invoke-interface {p0}, Lcom/google/android/exoplayer2/o1;->K()I

    move-result v8

    move-object v4, p2

    move-object v5, v2

    move v9, p3

    invoke-static/range {v4 .. v9}, Lcom/google/android/exoplayer2/analytics/w0$a;->c(Lcom/google/android/exoplayer2/source/r$b;Ljava/lang/Object;ZIII)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object p2

    :cond_5
    return-object v3
.end method

.method public static c(Lcom/google/android/exoplayer2/source/r$b;Ljava/lang/Object;ZIII)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget p1, p0, Lcom/google/android/exoplayer2/source/q;->b:I

    if-eqz p2, :cond_1

    if-ne p1, p3, :cond_1

    iget p3, p0, Lcom/google/android/exoplayer2/source/q;->c:I

    if-eq p3, p4, :cond_2

    :cond_1
    if-nez p2, :cond_3

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    iget p0, p0, Lcom/google/android/exoplayer2/source/q;->e:I

    if-ne p0, p5, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/x$a;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/x$a<",
            "Lcom/google/android/exoplayer2/source/r$b;",
            "Lcom/google/android/exoplayer2/c2;",
            ">;",
            "Lcom/google/android/exoplayer2/source/r$b;",
            "Lcom/google/android/exoplayer2/c2;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    invoke-virtual {p3, v0}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->c:Lcom/google/common/collect/x;

    invoke-virtual {p3, p2}, Lcom/google/common/collect/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/exoplayer2/c2;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2, p3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lcom/google/android/exoplayer2/c2;)V
    .locals 3

    invoke-static {}, Lcom/google/common/collect/x;->a()Lcom/google/common/collect/x$a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->b:Lcom/google/common/collect/w;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->e:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/analytics/w0$a;->a(Lcom/google/common/collect/x$a;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->f:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->e:Lcom/google/android/exoplayer2/source/r$b;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ih;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->f:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/analytics/w0$a;->a(Lcom/google/common/collect/x$a;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->e:Lcom/google/android/exoplayer2/source/r$b;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ih;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->f:Lcom/google/android/exoplayer2/source/r$b;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ih;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/analytics/w0$a;->a(Lcom/google/common/collect/x$a;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->b:Lcom/google/common/collect/w;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->b:Lcom/google/common/collect/w;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {p0, v0, v2, p1}, Lcom/google/android/exoplayer2/analytics/w0$a;->a(Lcom/google/common/collect/x$a;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->b:Lcom/google/common/collect/w;

    iget-object v2, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/w;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->d:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/analytics/w0$a;->a(Lcom/google/common/collect/x$a;Lcom/google/android/exoplayer2/source/r$b;Lcom/google/android/exoplayer2/c2;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/w0$a;->c:Lcom/google/common/collect/x;

    return-void
.end method
