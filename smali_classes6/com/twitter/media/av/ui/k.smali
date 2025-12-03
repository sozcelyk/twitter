.class public final synthetic Lcom/twitter/media/av/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/widget/TextView;

    sget-object v0, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->q:Ljava/lang/String;

    const v0, 0x7f1509ad

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
