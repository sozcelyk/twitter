.class public final Lcom/twitter/accessibility/api/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/app/common/dialog/BaseDialogFragment;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;Landroidx/fragment/app/d0;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragmentManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/accessibility/api/f;->a:Lcom/twitter/app/common/dialog/BaseDialogFragment;

    iput-object p2, p0, Lcom/twitter/accessibility/api/f;->b:Landroidx/fragment/app/d0;

    return-void
.end method
