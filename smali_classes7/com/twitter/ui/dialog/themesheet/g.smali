.class public final Lcom/twitter/ui/dialog/themesheet/g;
.super Lcom/twitter/ui/widget/theme/selection/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/widget/theme/selection/f<",
        "Lcom/twitter/ui/dialog/themesheet/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/twitter/util/object/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/h<",
            "Landroid/view/ViewGroup;",
            "Lcom/twitter/ui/dialog/themesheet/f;",
            "Lcom/twitter/app/common/dialog/o;",
            "Lcom/twitter/ui/dialog/themesheet/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/app/common/dialog/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/twitter/ui/dialog/themesheet/f;Lcom/twitter/util/object/h;Lcom/twitter/ui/widget/theme/selection/f$a;Lcom/twitter/app/common/dialog/o;I)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/dialog/themesheet/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/object/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/widget/theme/selection/f$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/ui/widget/theme/selection/b;",
            ">;",
            "Lcom/twitter/ui/dialog/themesheet/f;",
            "Lcom/twitter/util/object/h<",
            "Landroid/view/ViewGroup;",
            "Lcom/twitter/ui/dialog/themesheet/f;",
            "Lcom/twitter/app/common/dialog/o;",
            "Lcom/twitter/ui/dialog/themesheet/d;",
            ">;",
            "Lcom/twitter/ui/widget/theme/selection/f$a;",
            "Lcom/twitter/app/common/dialog/o;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p4, p2, p6}, Lcom/twitter/ui/widget/theme/selection/f;-><init>(Ljava/util/List;Lcom/twitter/ui/widget/theme/selection/f$a;Lcom/twitter/ui/widget/theme/selection/a;I)V

    iput-object p3, p0, Lcom/twitter/ui/dialog/themesheet/g;->k:Lcom/twitter/util/object/h;

    iput-object p5, p0, Lcom/twitter/ui/dialog/themesheet/g;->l:Lcom/twitter/app/common/dialog/o;

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p2, p0, Lcom/twitter/ui/widget/theme/selection/f;->f:Lcom/twitter/ui/widget/theme/selection/a;

    check-cast p2, Lcom/twitter/ui/dialog/themesheet/f;

    iget-object v0, p0, Lcom/twitter/ui/dialog/themesheet/g;->l:Lcom/twitter/app/common/dialog/o;

    iget-object v1, p0, Lcom/twitter/ui/dialog/themesheet/g;->k:Lcom/twitter/util/object/h;

    invoke-interface {v1, p1, p2, v0}, Lcom/twitter/util/object/h;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dialog/themesheet/d;

    return-object p1
.end method
