.class public final synthetic Landroidx/media3/exoplayer/analytics/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Landroidx/core/view/accessibility/u;
.implements Lcom/twitter/media/ui/image/d$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/i;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/image/d;)Lcom/twitter/util/math/i;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/i;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/math/k;

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/twitter/util/math/i;->b(Landroid/graphics/Rect;Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/accessibility/api/a;

    const-string v1, "$action"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/i;->b:Ljava/lang/Object;

    const-string v2, "$item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "v"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/twitter/accessibility/api/a;->a()Lcom/twitter/accessibility/api/a$a;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/twitter/accessibility/api/a$a;->a(Landroid/view/View;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
