.class public final Ltv/periscope/android/view/h0;
.super Ltv/periscope/android/ui/chat/h0;
.source "SourceFile"


# instance fields
.field public final synthetic l:Ltv/periscope/android/view/j0;


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/view/j0;)V
    .locals 0

    iput-object p2, p0, Ltv/periscope/android/view/h0;->l:Ltv/periscope/android/view/j0;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p2}, Ltv/periscope/android/ui/chat/h0;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    return-void
.end method


# virtual methods
.method public final M(Ltv/periscope/android/ui/chat/u;)Z
    .locals 0
    .param p1    # Ltv/periscope/android/ui/chat/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/view/h0;->l:Ltv/periscope/android/view/j0;

    invoke-interface {v0, p1}, Ltv/periscope/android/view/j0;->a(Landroid/view/View;)V

    return-void
.end method
