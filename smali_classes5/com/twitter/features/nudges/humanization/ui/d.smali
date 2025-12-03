.class public final Lcom/twitter/features/nudges/humanization/ui/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/features/nudges/humanization/ui/f;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/humanization/ui/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/ui/d;->f:Lcom/twitter/features/nudges/humanization/ui/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/features/nudges/humanization/ui/d;->f:Lcom/twitter/features/nudges/humanization/ui/f;

    iget-object v1, v0, Lcom/twitter/features/nudges/humanization/ui/f;->a:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0420

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v0, Lcom/twitter/features/nudges/humanization/ui/f;->b:Lcom/twitter/features/nudges/humanization/ui/a;

    invoke-interface {v2, v1}, Lcom/twitter/features/nudges/humanization/ui/a;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, v0, Lcom/twitter/features/nudges/humanization/ui/f;->d:Lcom/twitter/features/nudges/humanization/model/a;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/twitter/features/nudges/humanization/model/a;->b()Lkotlin/jvm/functions/a;

    move-result-object v3

    :cond_0
    const v2, 0x7f0b0386

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v5, Lcom/twitter/features/nudges/humanization/ui/b;

    invoke-direct {v5, v0, v3, v1}, Lcom/twitter/features/nudges/humanization/ui/b;-><init>(Lcom/twitter/features/nudges/humanization/ui/f;Lkotlin/jvm/functions/a;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Lcom/twitter/features/nudges/humanization/ui/f;->d:Lcom/twitter/features/nudges/humanization/model/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/features/nudges/humanization/model/a;->a()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v4, 0x8

    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    return-object v1
.end method
