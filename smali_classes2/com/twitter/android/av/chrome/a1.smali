.class public final synthetic Lcom/twitter/android/av/chrome/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/av/chrome/a1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/twitter/android/av/chrome/a1;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    new-instance v0, Lcom/twitter/android/av/chrome/d1$b;

    invoke-direct {v0, p1}, Lcom/twitter/android/av/chrome/d1$b;-><init>(Landroid/view/View;)V

    return-object v0

    :goto_0
    new-instance v0, Lcom/twitter/moments/core/ui/viewdelegate/d$a;

    check-cast p1, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Lcom/twitter/moments/core/ui/viewdelegate/d$a;-><init>(Landroid/widget/TextView;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
