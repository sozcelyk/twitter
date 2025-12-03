.class public final Lcom/twitter/android/settings/theme/b;
.super Lcom/twitter/ui/widget/theme/selection/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/widget/theme/selection/e<",
        "Lcom/twitter/android/settings/theme/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/ui/widget/theme/selection/c;Lcom/twitter/android/settings/theme/c;Lcom/twitter/ui/color/core/h;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/widget/theme/selection/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/settings/theme/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/color/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/ui/widget/theme/selection/c;->a:Landroid/view/View;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/twitter/ui/widget/theme/selection/e;-><init>(Landroid/view/View;Lcom/twitter/ui/widget/theme/selection/c;Lcom/twitter/ui/widget/theme/selection/a;Lcom/twitter/ui/color/core/h;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/ui/widget/theme/selection/e;->e:Lcom/twitter/ui/widget/theme/selection/a;

    check-cast v0, Lcom/twitter/android/settings/theme/c;

    iget-object v1, v0, Lcom/twitter/ui/widget/theme/selection/a;->b:Lcom/twitter/tfa/ui/theme/scribe/e;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/twitter/tfa/ui/theme/scribe/e;->a:Z

    iget-object v0, v0, Lcom/twitter/ui/widget/theme/selection/a;->a:Lcom/twitter/analytics/feature/model/n1;

    iput-object v0, v1, Lcom/twitter/tfa/ui/theme/scribe/e;->b:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method
