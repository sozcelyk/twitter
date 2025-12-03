.class public final Lcom/twitter/menu/share/full/binding/carousel/b;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/ui/viewholder/b;
.implements Lcom/twitter/ui/adapters/itembinders/n;


# instance fields
.field public d:I


# direct methods
.method public constructor <init>(Lcom/twitter/menu/share/full/views/b;)V
    .locals 0
    .param p1    # Lcom/twitter/menu/share/full/views/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/twitter/menu/share/full/binding/carousel/b;->d:I

    return-void
.end method


# virtual methods
.method public final O()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/menu/share/full/binding/carousel/b;->d:I

    return-void
.end method
