.class public final Lcom/twitter/safetymode/common/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/safetymode/common/d;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/fragment/app/d0;


# direct methods
.method public constructor <init>(Lcom/twitter/safetymode/common/d;Ljava/lang/String;Landroidx/fragment/app/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/safetymode/common/k;->f:Lcom/twitter/safetymode/common/d;

    iput-object p2, p0, Lcom/twitter/safetymode/common/k;->g:Ljava/lang/String;

    const/4 p1, 0x4

    iput p1, p0, Lcom/twitter/safetymode/common/k;->h:I

    iput-object p3, p0, Lcom/twitter/safetymode/common/k;->i:Landroidx/fragment/app/d0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/safetymode/common/k;->f:Lcom/twitter/safetymode/common/d;

    iget-object v0, v0, Lcom/twitter/safetymode/common/d;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/twitter/safetymode/common/k;->g:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/twitter/safetymode/common/k;->h:I

    invoke-static {v0, v1, v2}, Lcom/twitter/safety/p;->b(Landroid/content/Context;Ljava/lang/String;I)Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/safetymode/common/k;->i:Landroidx/fragment/app/d0;

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
