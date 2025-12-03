.class public abstract Lcom/twitter/ui/widget/theme/selection/e;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/color/core/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TSP:",
        "Lcom/twitter/ui/widget/theme/selection/a;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$d0;",
        "Lcom/twitter/ui/color/core/g;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/ui/widget/theme/selection/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/widget/theme/selection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TTSP;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/ui/widget/theme/selection/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/ui/widget/theme/selection/c;Lcom/twitter/ui/widget/theme/selection/a;Lcom/twitter/ui/color/core/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/widget/theme/selection/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/widget/theme/selection/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/color/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/ui/widget/theme/selection/c;",
            "TTSP;",
            "Lcom/twitter/ui/color/core/h;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/twitter/ui/widget/theme/selection/f$a;->STATE:Lcom/twitter/ui/widget/theme/selection/f$a;

    iput-object v0, p0, Lcom/twitter/ui/widget/theme/selection/e;->f:Lcom/twitter/ui/widget/theme/selection/f$a;

    iput-object p2, p0, Lcom/twitter/ui/widget/theme/selection/e;->d:Lcom/twitter/ui/widget/theme/selection/c;

    iput-object p3, p0, Lcom/twitter/ui/widget/theme/selection/e;->e:Lcom/twitter/ui/widget/theme/selection/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    new-instance v0, Lcom/twitter/ui/widget/theme/selection/d;

    invoke-direct {v0, p0, p3, p4, p2}, Lcom/twitter/ui/widget/theme/selection/d;-><init>(Lcom/twitter/ui/widget/theme/selection/e;Lcom/twitter/ui/widget/theme/selection/a;Lcom/twitter/ui/color/core/h;Landroid/app/Activity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
