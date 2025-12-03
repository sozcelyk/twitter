.class public final Lcom/twitter/ui/widget/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/twitter/ui/widget/DownscaleAutoFittingTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/ui/widget/DownscaleAutoFittingTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/widget/k;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/ui/widget/k;->b:Lcom/twitter/ui/widget/DownscaleAutoFittingTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/widget/k;->b:Lcom/twitter/ui/widget/DownscaleAutoFittingTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/twitter/ui/widget/DownscaleAutoFittingTextView;->x(F)V

    return-void
.end method
