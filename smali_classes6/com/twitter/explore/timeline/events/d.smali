.class public final synthetic Lcom/twitter/explore/timeline/events/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/ui/image/d$a;


# instance fields
.field public final synthetic a:Landroid/graphics/Rect;

.field public final synthetic b:Lcom/twitter/util/math/k;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;Lcom/twitter/util/math/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/d;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/d;->b:Lcom/twitter/util/math/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/image/d;)Lcom/twitter/util/math/i;
    .locals 1

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object p1, p0, Lcom/twitter/explore/timeline/events/d;->a:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/twitter/explore/timeline/events/d;->b:Lcom/twitter/util/math/k;

    invoke-static {p1, v0}, Lcom/twitter/util/math/i;->b(Landroid/graphics/Rect;Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;

    move-result-object p1

    return-object p1
.end method
