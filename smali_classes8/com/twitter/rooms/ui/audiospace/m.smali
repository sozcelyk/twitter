.class public final synthetic Lcom/twitter/rooms/ui/audiospace/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/audiospace/q;

.field public final synthetic b:F

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/m;->a:Lcom/twitter/rooms/ui/audiospace/q;

    iput p2, p0, Lcom/twitter/rooms/ui/audiospace/m;->b:F

    iput p3, p0, Lcom/twitter/rooms/ui/audiospace/m;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/rooms/ui/audiospace/m;->a:Lcom/twitter/rooms/ui/audiospace/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, v1, Lcom/twitter/rooms/ui/audiospace/q;->Z:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    iget v2, p0, Lcom/twitter/rooms/ui/audiospace/m;->b:F

    add-float/2addr v0, v2

    iget v2, p0, Lcom/twitter/rooms/ui/audiospace/m;->c:I

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
