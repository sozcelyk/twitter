.class public final Ltv/periscope/android/view/d0$e;
.super Ltv/periscope/android/view/n0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/view/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltv/periscope/android/view/n0<",
        "Ltv/periscope/android/ui/chat/h0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final M(Landroid/view/View;Ltv/periscope/android/view/j0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/view/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ltv/periscope/android/view/h0;

    invoke-direct {v0, p1, p2}, Ltv/periscope/android/view/h0;-><init>(Landroid/view/View;Ltv/periscope/android/view/j0;)V

    return-object v0
.end method
