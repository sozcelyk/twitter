.class public final Lcom/twitter/app/gallery/o0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/widget/touchintercept/c$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/gallery/o0;->M(Lcom/twitter/app/gallery/item/a;Lcom/twitter/ui/widget/touchintercept/c$f;Lcom/twitter/app/gallery/i0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/ui/widget/touchintercept/c$f;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/widget/touchintercept/c$f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/gallery/o0$a;->a:Lcom/twitter/ui/widget/touchintercept/c$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final T3(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/gallery/o0$a;->a:Lcom/twitter/ui/widget/touchintercept/c$f;

    invoke-interface {v0, p1}, Lcom/twitter/ui/widget/touchintercept/c$f;->T3(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final W3(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/gallery/o0$a;->a:Lcom/twitter/ui/widget/touchintercept/c$f;

    invoke-interface {v0, p1}, Lcom/twitter/ui/widget/touchintercept/c$f;->W3(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final d4(Landroid/view/ViewGroup;FF)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/gallery/o0$a;->a:Lcom/twitter/ui/widget/touchintercept/c$f;

    invoke-interface {v0, p1, p2, p3}, Lcom/twitter/ui/widget/touchintercept/c$f;->d4(Landroid/view/ViewGroup;FF)V

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/gallery/o0$a;->a:Lcom/twitter/ui/widget/touchintercept/c$f;

    invoke-interface {v0, p1}, Lcom/twitter/ui/widget/touchintercept/c$f;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
