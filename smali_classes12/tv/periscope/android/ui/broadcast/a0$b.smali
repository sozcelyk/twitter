.class public final Ltv/periscope/android/ui/broadcast/a0$b;
.super Ltv/periscope/android/ui/broadcast/a0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/ui/broadcast/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/ui/broadcast/a0<",
        "Ltv/periscope/android/ui/broadcast/c0;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final e:Ltv/periscope/android/view/ActionSheetItem;

.field public final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/view/View;

.field public h:Ltv/periscope/android/ui/broadcast/action/c;

.field public i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/periscope/android/ui/broadcast/a0;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$b;->f:Landroid/view/View;

    const p2, 0x7f0b04ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Ltv/periscope/android/view/ActionSheetItem;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/a0$b;->e:Ltv/periscope/android/view/ActionSheetItem;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b09f2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$b;->g:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final M(Ltv/periscope/android/ui/broadcast/b0;)V
    .locals 2
    .param p1    # Ltv/periscope/android/ui/broadcast/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/ui/broadcast/c0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/action/c;

    iput-object v1, p0, Ltv/periscope/android/ui/broadcast/a0$b;->h:Ltv/periscope/android/ui/broadcast/action/c;

    iput-object v0, p0, Ltv/periscope/android/ui/broadcast/a0$b;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/a0$b;->P()V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/a0$b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/a0$b;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final P()V
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/a0$b;->h:Ltv/periscope/android/ui/broadcast/action/c;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Ltv/periscope/android/view/a;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/a0$b;->h:Ltv/periscope/android/ui/broadcast/action/c;

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/action/c;->p()I

    move-result v1

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/a0$b;->e:Ltv/periscope/android/view/ActionSheetItem;

    invoke-virtual {v2, v1, v0}, Ltv/periscope/android/view/ActionSheetItem;->b(ILjava/lang/String;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b09f2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$b;->i:Ljava/util/ArrayList;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/a0;->d:Ltv/periscope/android/ui/broadcast/z;

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcast/z;->C(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f0b04ac

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$b;->h:Ltv/periscope/android/ui/broadcast/action/c;

    invoke-interface {p1}, Ltv/periscope/android/view/a;->execute()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ltv/periscope/android/ui/broadcast/a0$b;->P()V

    :cond_1
    :goto_0
    return-void
.end method
