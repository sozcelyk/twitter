.class public final synthetic Lcom/plaid/internal/core/ui_components/shimmer/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/plaid/internal/core/ui_components/shimmer/b;


# direct methods
.method public synthetic constructor <init>(Lcom/plaid/internal/core/ui_components/shimmer/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/core/ui_components/shimmer/c;->a:Lcom/plaid/internal/core/ui_components/shimmer/b;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/core/ui_components/shimmer/c;->a:Lcom/plaid/internal/core/ui_components/shimmer/b;

    invoke-static {v0, p1}, Lcom/plaid/internal/core/ui_components/shimmer/b;->a(Lcom/plaid/internal/core/ui_components/shimmer/b;Landroid/animation/ValueAnimator;)V

    return-void
.end method
