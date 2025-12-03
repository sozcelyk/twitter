.class public final synthetic Lcom/twitter/timeline/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Landroid/view/MotionEvent;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:Lcom/twitter/timeline/g0;

.field public final synthetic d:Lkotlin/jvm/functions/a;


# direct methods
.method public synthetic constructor <init>(Landroid/view/MotionEvent;Landroid/graphics/Rect;Lcom/twitter/timeline/g0;Lcom/twitter/timeline/g0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/f0;->a:Landroid/view/MotionEvent;

    iput-object p2, p0, Lcom/twitter/timeline/f0;->b:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/twitter/timeline/f0;->c:Lcom/twitter/timeline/g0;

    iput-object p4, p0, Lcom/twitter/timeline/f0;->d:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;

    const-string v0, "$e"

    iget-object v1, p0, Lcom/twitter/timeline/f0;->a:Landroid/view/MotionEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$textRect"

    iget-object v2, p0, Lcom/twitter/timeline/f0;->b:Landroid/graphics/Rect;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v3, p0, Lcom/twitter/timeline/f0;->c:Lcom/twitter/timeline/g0;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$block"

    iget-object v4, p0, Lcom/twitter/timeline/f0;->d:Lkotlin/jvm/functions/a;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    const/4 v2, 0x0

    if-lez v0, :cond_2

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    iget-object v0, v3, Lcom/twitter/timeline/g0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->getLastActionEndX()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->getLastActionEndX()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_1

    :goto_0
    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
