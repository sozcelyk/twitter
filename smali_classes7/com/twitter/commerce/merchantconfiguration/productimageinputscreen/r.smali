.class public final Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/r;->f:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;

    iget-object v1, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->l:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object p1, p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    invoke-static {p1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v3

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->j:Lcom/twitter/ui/color/core/c;

    iget-object v0, v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;->m:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f0805f4

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f040007

    invoke-virtual {v2, p1, v1}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f08062b

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    const p1, 0x7f040011

    invoke-virtual {v2, p1, v1}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
