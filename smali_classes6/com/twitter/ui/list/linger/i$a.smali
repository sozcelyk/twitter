.class public final Lcom/twitter/ui/list/linger/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/list/linger/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:J

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lio/reactivex/subjects/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/h<",
            "Lcom/twitter/util/collection/m0<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/ui/list/linger/i;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/list/linger/i;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/list/linger/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/list/linger/i$a;->h:Lcom/twitter/ui/list/linger/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/twitter/ui/list/linger/i$a;->f:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/twitter/ui/list/linger/i$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 8

    iget-object v0, p0, Lcom/twitter/ui/list/linger/i$a;->h:Lcom/twitter/ui/list/linger/i;

    iget-object v1, v0, Lcom/twitter/ui/list/linger/i;->c:Lcom/twitter/ui/list/linger/c$a;

    iget-object v2, p0, Lcom/twitter/ui/list/linger/i$a;->a:Ljava/lang/Object;

    iget-wide v3, p0, Lcom/twitter/ui/list/linger/i$a;->e:J

    iget-object v7, p0, Lcom/twitter/ui/list/linger/i$a;->g:Lio/reactivex/subjects/h;

    move-wide v5, p1

    invoke-interface/range {v1 .. v7}, Lcom/twitter/ui/list/linger/c$a;->d(Ljava/lang/Object;JJLio/reactivex/subjects/h;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/twitter/ui/list/linger/i$a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    const v1, 0x186a0

    mul-int/2addr p2, v1

    iget v1, v0, Lcom/twitter/ui/list/linger/i;->g:I

    div-int/2addr p2, v1

    iput p2, p1, Lcom/twitter/analytics/feature/model/p1;->Z0:I

    :cond_0
    iget-object p2, v0, Lcom/twitter/ui/list/linger/i;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final b(JZ)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/ui/list/linger/i$a;->h:Lcom/twitter/ui/list/linger/i;

    if-nez p3, :cond_7

    iget-object p3, p0, Lcom/twitter/ui/list/linger/i$a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_4

    iget-object v3, v2, Lcom/twitter/ui/list/linger/i;->h:Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const v3, 0x7f0b08ac

    invoke-virtual {p3, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, v2, Lcom/twitter/ui/list/linger/i;->c:Lcom/twitter/ui/list/linger/c$a;

    invoke-interface {v4, v3}, Lcom/twitter/ui/list/linger/c$a;->c(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v3, p0, Lcom/twitter/ui/list/linger/i$a;->a:Ljava/lang/Object;

    invoke-interface {v4, v3}, Lcom/twitter/ui/list/linger/c$a;->c(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v3, v5, v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    move-result p3

    if-lt v3, p3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v2, Lcom/twitter/ui/list/linger/i;->h:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    iget-object v5, v2, Lcom/twitter/ui/list/linger/i;->h:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    iget-object v6, v2, Lcom/twitter/ui/list/linger/i;->f:Lcom/twitter/ui/list/linger/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v3, v5, :cond_4

    if-le p3, v4, :cond_4

    invoke-static {v5, p3}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v7, v8

    sub-int/2addr p3, v3

    int-to-float p3, p3

    iget v3, v6, Lcom/twitter/ui/list/linger/a;->a:F

    mul-float/2addr v3, p3

    int-to-float p3, v7

    cmpl-float p3, p3, v3

    if-ltz p3, :cond_3

    goto :goto_0

    :cond_3
    sub-int/2addr v5, v4

    div-int/lit8 v5, v5, 0x2

    if-lt v7, v5, :cond_4

    :goto_0
    move p3, v1

    goto :goto_2

    :cond_4
    :goto_1
    move p3, v0

    :goto_2
    if-eqz p3, :cond_7

    iget-boolean p3, p0, Lcom/twitter/ui/list/linger/i$a;->b:Z

    if-nez p3, :cond_5

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/ui/list/linger/i$a;->e:J

    iput-boolean v1, p0, Lcom/twitter/ui/list/linger/i$a;->b:Z

    iput-boolean v0, p0, Lcom/twitter/ui/list/linger/i$a;->c:Z

    goto :goto_4

    :cond_5
    iget-boolean p3, p0, Lcom/twitter/ui/list/linger/i$a;->c:Z

    if-nez p3, :cond_6

    iget-wide v3, p0, Lcom/twitter/ui/list/linger/i$a;->e:J

    sub-long v3, p1, v3

    iget-wide v5, v2, Lcom/twitter/ui/list/linger/i;->e:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lcom/twitter/ui/list/linger/i$a;->c()V

    iget-wide p1, p0, Lcom/twitter/ui/list/linger/i$a;->e:J

    iget-wide v2, v2, Lcom/twitter/ui/list/linger/i;->e:J

    add-long/2addr p1, v2

    invoke-virtual {p0, p1, p2}, Lcom/twitter/ui/list/linger/i$a;->a(J)V

    iput-boolean v1, p0, Lcom/twitter/ui/list/linger/i$a;->c:Z

    goto :goto_4

    :cond_6
    if-nez p3, :cond_a

    iget-wide v0, p0, Lcom/twitter/ui/list/linger/i$a;->e:J

    sub-long/2addr p1, v0

    iget-wide v0, v2, Lcom/twitter/ui/list/linger/i;->d:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_a

    invoke-virtual {p0}, Lcom/twitter/ui/list/linger/i$a;->c()V

    goto :goto_4

    :cond_7
    iget-boolean p3, p0, Lcom/twitter/ui/list/linger/i$a;->b:Z

    if-eqz p3, :cond_9

    iget-wide v3, p0, Lcom/twitter/ui/list/linger/i$a;->e:J

    sub-long v3, p1, v3

    iget-boolean p3, p0, Lcom/twitter/ui/list/linger/i$a;->c:Z

    if-nez p3, :cond_9

    iget-wide v5, v2, Lcom/twitter/ui/list/linger/i;->d:J

    cmp-long p3, v3, v5

    if-lez p3, :cond_9

    invoke-virtual {p0}, Lcom/twitter/ui/list/linger/i$a;->c()V

    iget-wide v5, v2, Lcom/twitter/ui/list/linger/i;->e:J

    cmp-long p3, v3, v5

    if-gtz p3, :cond_8

    invoke-virtual {p0, p1, p2}, Lcom/twitter/ui/list/linger/i$a;->a(J)V

    goto :goto_3

    :cond_8
    iget-wide p1, p0, Lcom/twitter/ui/list/linger/i$a;->e:J

    add-long/2addr p1, v5

    invoke-virtual {p0, p1, p2}, Lcom/twitter/ui/list/linger/i$a;->a(J)V

    :goto_3
    iput-boolean v1, p0, Lcom/twitter/ui/list/linger/i$a;->c:Z

    :cond_9
    iput-boolean v0, p0, Lcom/twitter/ui/list/linger/i$a;->b:Z

    :cond_a
    :goto_4
    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/ui/list/linger/i$a;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/ui/list/linger/i$a;->h:Lcom/twitter/ui/list/linger/i;

    iget-object v0, v0, Lcom/twitter/ui/list/linger/i;->c:Lcom/twitter/ui/list/linger/c$a;

    iget-object v1, p0, Lcom/twitter/ui/list/linger/i$a;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/twitter/ui/list/linger/c$a;->b(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lio/reactivex/subjects/h;

    invoke-direct {v1}, Lio/reactivex/subjects/h;-><init>()V

    iput-object v1, p0, Lcom/twitter/ui/list/linger/i$a;->g:Lio/reactivex/subjects/h;

    new-instance v1, Lcom/twitter/media/av/player/z;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/twitter/media/av/player/z;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/ui/list/linger/i$a;->d:Z

    :cond_1
    return-void
.end method
