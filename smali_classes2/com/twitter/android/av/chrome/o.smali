.class public final synthetic Lcom/twitter/android/av/chrome/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/av/chrome/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/twitter/android/av/chrome/o;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/twitter/android/av/chrome/u$a;

    check-cast p1, Landroid/view/View;

    invoke-direct {v0, p1}, Lcom/twitter/android/av/chrome/u$a;-><init>(Landroid/view/View;)V

    return-object v0

    :goto_0
    new-instance v0, Ltv/periscope/android/view/q1;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v0, p1}, Ltv/periscope/android/view/q1;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
