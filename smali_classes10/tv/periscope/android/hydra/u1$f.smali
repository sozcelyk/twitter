.class public final Ltv/periscope/android/hydra/u1$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/u1;-><init>(Landroid/view/View;Ltv/periscope/android/media/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ltv/periscope/android/hydra/u1;->Companion:Ltv/periscope/android/hydra/u1$e;

    const-string p1, "u1"

    const-string v0, "Viewer Call-in status view attached."

    invoke-static {p1, v0}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ltv/periscope/android/hydra/u1;->Companion:Ltv/periscope/android/hydra/u1$e;

    const-string p1, "u1"

    const-string v0, "Viewer Call-in status view attached."

    invoke-static {p1, v0}, Ltv/periscope/android/util/v;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
