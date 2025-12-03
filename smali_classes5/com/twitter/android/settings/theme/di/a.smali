.class public final synthetic Lcom/twitter/android/settings/theme/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/g;


# instance fields
.field public final synthetic a:Landroid/view/LayoutInflater;

.field public final synthetic b:Lcom/twitter/ui/color/core/h;


# direct methods
.method public synthetic constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/ui/color/core/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/settings/theme/di/a;->a:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/twitter/android/settings/theme/di/a;->b:Lcom/twitter/ui/color/core/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, Lcom/twitter/android/settings/theme/c;

    new-instance v0, Lcom/twitter/android/settings/theme/b;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/android/settings/theme/di/a;->a:Landroid/view/LayoutInflater;

    const v3, 0x7f0e0620

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0b1083

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b1082

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    new-instance v3, Lcom/twitter/ui/widget/theme/selection/c;

    invoke-direct {v3, p1, v1, v2}, Lcom/twitter/ui/widget/theme/selection/c;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/RadioButton;)V

    iget-object p1, p0, Lcom/twitter/android/settings/theme/di/a;->b:Lcom/twitter/ui/color/core/h;

    invoke-direct {v0, v3, p2, p1}, Lcom/twitter/android/settings/theme/b;-><init>(Lcom/twitter/ui/widget/theme/selection/c;Lcom/twitter/android/settings/theme/c;Lcom/twitter/ui/color/core/h;)V

    return-object v0
.end method
