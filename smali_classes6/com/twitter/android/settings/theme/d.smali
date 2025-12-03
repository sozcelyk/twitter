.class public final Lcom/twitter/android/settings/theme/d;
.super Lcom/twitter/ui/widget/theme/selection/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/widget/theme/selection/f<",
        "Lcom/twitter/android/settings/theme/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/twitter/util/object/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/g<",
            "Landroid/view/ViewGroup;",
            "Lcom/twitter/android/settings/theme/c;",
            "Lcom/twitter/android/settings/theme/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/twitter/android/settings/theme/c;Lcom/twitter/util/object/g;Lcom/twitter/ui/widget/theme/selection/f$a;I)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/settings/theme/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/object/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/widget/theme/selection/f$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/ui/widget/theme/selection/b;",
            ">;",
            "Lcom/twitter/android/settings/theme/c;",
            "Lcom/twitter/util/object/g<",
            "Landroid/view/ViewGroup;",
            "Lcom/twitter/android/settings/theme/c;",
            "Lcom/twitter/android/settings/theme/b;",
            ">;",
            "Lcom/twitter/ui/widget/theme/selection/f$a;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p4, p2, p5}, Lcom/twitter/ui/widget/theme/selection/f;-><init>(Ljava/util/List;Lcom/twitter/ui/widget/theme/selection/f$a;Lcom/twitter/ui/widget/theme/selection/a;I)V

    iput-object p3, p0, Lcom/twitter/android/settings/theme/d;->k:Lcom/twitter/util/object/g;

    return-void
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p2, p0, Lcom/twitter/ui/widget/theme/selection/f;->f:Lcom/twitter/ui/widget/theme/selection/a;

    check-cast p2, Lcom/twitter/android/settings/theme/c;

    iget-object v0, p0, Lcom/twitter/android/settings/theme/d;->k:Lcom/twitter/util/object/g;

    invoke-interface {v0, p1, p2}, Lcom/twitter/util/object/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/settings/theme/b;

    return-object p1
.end method
