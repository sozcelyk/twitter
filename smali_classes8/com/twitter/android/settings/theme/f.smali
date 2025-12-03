.class public final Lcom/twitter/android/settings/theme/f;
.super Lcom/twitter/ui/widget/theme/selection/i;
.source "SourceFile"


# instance fields
.field public final f:Lcom/twitter/ui/color/core/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/android/settings/theme/c;Lcom/twitter/ui/color/core/h;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/f0;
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

    invoke-direct {p0, p1, p2}, Lcom/twitter/ui/widget/theme/selection/i;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/ui/widget/theme/selection/a;)V

    iput-object p3, p0, Lcom/twitter/android/settings/theme/f;->f:Lcom/twitter/ui/color/core/h;

    iget-object p1, p2, Lcom/twitter/android/settings/theme/c;->e:Lcom/twitter/android/settings/theme/e;

    iget-object p1, p1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final k2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/ui/widget/theme/selection/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/ui/dialog/themesheet/c;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final n2()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/settings/theme/f;->f:Lcom/twitter/ui/color/core/h;

    iget-object v0, v0, Lcom/twitter/ui/color/core/h;->f:Lcom/twitter/ui/color/core/a$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final o2()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/settings/theme/f;->f:Lcom/twitter/ui/color/core/h;

    iget-object v0, v0, Lcom/twitter/ui/color/core/h;->e:Lcom/twitter/ui/color/core/b$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final p2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/ui/widget/theme/selection/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/ui/dialog/themesheet/c;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
