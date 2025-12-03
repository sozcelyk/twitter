.class public final Ltv/periscope/android/view/z$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/view/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/ui/broadcast/info/presenter/a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/info/presenter/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    new-instance v0, Ltv/periscope/android/ui/broadcast/info/view/a;

    invoke-direct {v0, p1}, Ltv/periscope/android/ui/broadcast/info/view/a;-><init>(Landroid/view/View;)V

    invoke-interface {p2, v0}, Ltv/periscope/android/ui/h;->D(Ljava/lang/Object;)V

    return-void
.end method
