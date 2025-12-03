.class public final Lcom/twitter/app/dm/search/itembinders/n;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/dm/search/itembinders/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/dm/search/model/k$c;",
        "Lcom/twitter/app/dm/search/itembinders/n$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/dm/search/model/k$c;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/dm/search/model/k$c;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/di/s;Lcom/twitter/app/dm/search/di/t;)V
    .locals 1
    .param p1    # Lcom/twitter/app/dm/search/di/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/dm/search/di/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/dm/search/model/k$c;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/twitter/app/dm/search/itembinders/n;->d:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/app/dm/search/itembinders/n;->e:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 7

    check-cast p1, Lcom/twitter/app/dm/search/itembinders/n$a;

    check-cast p2, Lcom/twitter/dm/search/model/k$c;

    const-string p3, "viewHolder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p3, p2, Lcom/twitter/dm/search/model/k$c;->a:Z

    xor-int/lit8 v0, p3, 0x1

    iget-object v1, p1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/16 v0, 0x8

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget-object v4, p1, Lcom/twitter/app/dm/search/itembinders/n$a;->d:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    iget-boolean v4, p2, Lcom/twitter/dm/search/model/k$c;->b:Z

    if-nez v4, :cond_2

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move v5, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v3

    :goto_2
    if-eqz v5, :cond_3

    move v5, v0

    goto :goto_3

    :cond_3
    move v5, v2

    :goto_3
    iget-object v6, p1, Lcom/twitter/app/dm/search/itembinders/n$a;->b:Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    if-nez v4, :cond_5

    if-eqz p3, :cond_4

    goto :goto_4

    :cond_4
    move v4, v2

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v3

    :goto_5
    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    iget-object p1, p1, Lcom/twitter/app/dm/search/itembinders/n$a;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/twitter/android/search/implementation/filters/author/a;

    invoke-direct {p1, v3, p0, p2}, Lcom/twitter/android/search/implementation/filters/author/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez p3, :cond_7

    iget-object p1, p0, Lcom/twitter/app/dm/search/itembinders/n;->e:Lkotlin/jvm/functions/l;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/dm/search/itembinders/n$a;

    invoke-direct {v0, p1}, Lcom/twitter/app/dm/search/itembinders/n$a;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method
