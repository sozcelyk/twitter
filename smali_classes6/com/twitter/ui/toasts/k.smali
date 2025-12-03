.class public final Lcom/twitter/ui/toasts/k;
.super Lcom/twitter/ui/toasts/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/toasts/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/twitter/ui/toasts/model/a;",
        ">",
        "Lcom/twitter/ui/toasts/a;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/ui/toasts/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/k$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/k$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/k;->Companion:Lcom/twitter/ui/toasts/k$a;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/twitter/ui/toasts/ui/h;Lcom/twitter/ui/toasts/model/a;)V
    .locals 8

    const-wide/16 v4, 0x15e

    const-wide/16 v6, 0x32

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/twitter/ui/toasts/a;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Lcom/twitter/ui/toasts/model/a;JJ)V

    iget-object p1, p0, Lcom/twitter/ui/toasts/a;->j:Lcom/twitter/ui/toasts/g;

    invoke-virtual {p2, p1}, Lcom/twitter/ui/toasts/ui/a;->setInteractionListener(Lcom/twitter/ui/toasts/ui/b;)V

    return-void
.end method
