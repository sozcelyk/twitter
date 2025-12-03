.class public final synthetic Lcom/twitter/card/unified/viewdelegate/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/twitter/card/unified/viewdelegate/s;


# direct methods
.method public synthetic constructor <init>(ILcom/twitter/card/unified/viewdelegate/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/card/unified/viewdelegate/r;->a:I

    iput-object p2, p0, Lcom/twitter/card/unified/viewdelegate/r;->b:Lcom/twitter/card/unified/viewdelegate/s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/card/unified/viewdelegate/r;->b:Lcom/twitter/card/unified/viewdelegate/s;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/twitter/card/unified/viewdelegate/r;->a:I

    int-to-float v1, v1

    sget v2, Lcom/twitter/util/r;->a:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x3

    iget-object v1, v0, Lcom/twitter/card/unified/viewdelegate/s;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const-string v3, "startImageView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/twitter/card/unified/viewdelegate/s;->k0(Lcom/twitter/media/ui/fresco/FrescoMediaImageView;I)V

    iget-object v1, v0, Lcom/twitter/card/unified/viewdelegate/s;->d:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const-string v3, "middleImageView"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/twitter/card/unified/viewdelegate/s;->k0(Lcom/twitter/media/ui/fresco/FrescoMediaImageView;I)V

    iget-object v0, v0, Lcom/twitter/card/unified/viewdelegate/s;->e:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const-string v1, "endImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/twitter/card/unified/viewdelegate/s;->k0(Lcom/twitter/media/ui/fresco/FrescoMediaImageView;I)V

    return-void
.end method
