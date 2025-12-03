.class public final Lcom/plaid/internal/uf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/yf;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/yf;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/uf;->a:Lcom/plaid/internal/yf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/plaid/internal/uf;->a:Lcom/plaid/internal/yf;

    sget-object p2, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/plaid/internal/sf;

    invoke-direct {p2, p1}, Lcom/plaid/internal/sf;-><init>(Lcom/plaid/internal/yf;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/plaid/internal/tf;

    invoke-direct {p2, p1, p1}, Lcom/plaid/internal/tf;-><init>(Lcom/plaid/internal/yf;Lcom/plaid/internal/yf;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
