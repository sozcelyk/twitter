.class public final synthetic Lcom/twitter/android/broadcast/cards/chrome/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic a:Lcom/twitter/android/broadcast/cards/chrome/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/broadcast/cards/chrome/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/z;->a:Lcom/twitter/android/broadcast/cards/chrome/a0;

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/android/broadcast/cards/chrome/z;->a:Lcom/twitter/android/broadcast/cards/chrome/a0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0b079e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, v0, Lcom/twitter/android/broadcast/cards/chrome/a0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method
