.class public final Lcom/plaid/internal/tf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/plaid/internal/yf;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/yf;Lcom/plaid/internal/yf;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/tf;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/plaid/internal/tf;->b:Lcom/plaid/internal/yf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/plaid/internal/tf;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/plaid/internal/tf;->b:Lcom/plaid/internal/yf;

    new-instance v0, Lcom/plaid/internal/sf;

    invoke-direct {v0, p1}, Lcom/plaid/internal/sf;-><init>(Lcom/plaid/internal/yf;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
