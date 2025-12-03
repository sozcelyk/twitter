.class public final Lcom/twitter/revenue/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/list/t$b;


# static fields
.field public static final h:Lcom/twitter/revenue/ui/g$a;


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/HashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:J

.field public final f:F

.field public final g:Lcom/twitter/media/ui/image/revenue/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/revenue/ui/g$a;

    invoke-direct {v0}, Lcom/twitter/revenue/ui/g$a;-><init>()V

    sput-object v0, Lcom/twitter/revenue/ui/g;->h:Lcom/twitter/revenue/ui/g$a;

    return-void
.end method

.method public constructor <init>(DF)V
    .locals 3

    sget-object v0, Lcom/twitter/media/ui/image/revenue/a;->b:Lcom/twitter/media/ui/image/revenue/a;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/twitter/revenue/ui/g;->b:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/twitter/revenue/ui/g;->c:Ljava/util/HashSet;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/twitter/revenue/ui/g;->d:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/twitter/revenue/ui/g;->g:Lcom/twitter/media/ui/image/revenue/a;

    iput-object v1, p0, Lcom/twitter/revenue/ui/g;->a:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    double-to-long p1, p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0xa

    :goto_0
    iput-wide p1, p0, Lcom/twitter/revenue/ui/g;->e:J

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    if-ltz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p1, p3, p1

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/high16 p3, 0x3f000000    # 0.5f

    :goto_2
    iput p3, p0, Lcom/twitter/revenue/ui/g;->f:F

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/revenue/ui/g;->b:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/twitter/revenue/ui/g;->a:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final s(Lcom/twitter/ui/list/i0;IIIZ)V
    .locals 9
    .param p1    # Lcom/twitter/ui/list/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/twitter/revenue/ui/g;->c:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    iget-object p4, p1, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    iget-object v0, p0, Lcom/twitter/revenue/ui/g;->b:Ljava/util/HashMap;

    if-ge p5, p3, :cond_6

    iget-object v1, p1, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b1156

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/e;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->v1()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v2, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->e0()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/twitter/revenue/ui/g;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget v1, p0, Lcom/twitter/revenue/ui/g;->f:F

    cmpl-float v1, v4, v1

    const/4 v5, 0x1

    if-ltz v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    if-eqz v1, :cond_2

    sget-object v6, Lcom/twitter/revenue/ui/g;->h:Lcom/twitter/revenue/ui/g$a;

    iget-object v7, v3, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v6

    new-instance v1, Lcom/google/android/exoplayer2/util/a0;

    const/4 v8, 0x4

    invoke-direct {v1, v8, p0, v2}, Lcom/google/android/exoplayer2/util/a0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/revenue/ui/g;->a:Landroid/os/Handler;

    iget-wide v6, p0, Lcom/twitter/revenue/ui/g;->e:J

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/twitter/revenue/ui/g;->a(J)V

    :cond_3
    :goto_2
    sget-object v0, Lcom/twitter/media/ui/image/revenue/a;->b:Lcom/twitter/media/ui/image/revenue/a;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    if-eqz v5, :cond_5

    sget-object v0, Lcom/twitter/media/ui/image/revenue/a$a;->FULLY_VISIBLE_RECEIVED:Lcom/twitter/media/ui/image/revenue/a$a;

    iget-object v1, p0, Lcom/twitter/revenue/ui/g;->g:Lcom/twitter/media/ui/image/revenue/a;

    invoke-virtual {v1, v3, v0}, Lcom/twitter/media/ui/image/revenue/a;->a(Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/media/ui/image/revenue/a$a;)V

    :cond_5
    :goto_4
    add-int/lit8 p5, p5, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result p3

    if-eq p1, p3, :cond_9

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_7
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p2, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_7

    invoke-virtual {p1, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/twitter/revenue/ui/g;->a(J)V

    goto :goto_6

    :cond_9
    return-void
.end method
