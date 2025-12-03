.class public final Ltv/periscope/android/ui/broadcast/a0$h;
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
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/ui/broadcast/a0<",
        "Ltv/periscope/android/ui/broadcast/i0;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final e:Ltv/periscope/android/ui/broadcast/StatsView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Ltv/periscope/android/ui/broadcast/a0;-><init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/z;)V

    const p2, 0x7f0b0fad

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/ui/broadcast/StatsView;

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/a0$h;->e:Ltv/periscope/android/ui/broadcast/StatsView;

    const p2, 0x7f1512a2

    invoke-virtual {p1, p2}, Ltv/periscope/android/ui/broadcast/StatsView;->setDescription(I)V

    const p2, 0x7f0809ae

    invoke-virtual {p1, p2}, Ltv/periscope/android/ui/broadcast/StatsView;->setValueIcon(I)V

    return-void
.end method


# virtual methods
.method public final M(Ltv/periscope/android/ui/broadcast/b0;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/broadcast/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/ui/broadcast/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    const/4 p1, 0x0

    throw p1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0fad

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/a0;->d:Ltv/periscope/android/ui/broadcast/z;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/z;->M()V

    :cond_0
    return-void
.end method
