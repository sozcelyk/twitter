.class public final Lcom/twitter/common/utils/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/d0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/common/utils/t;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/common/utils/t;->b:Landroidx/fragment/app/d0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->K(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/twitter/ui/components/dialog/alert/a$a;->E(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Lcom/twitter/ui/components/dialog/alert/a$a;->I(Ljava/lang/String;)V

    const p1, 0x7f1502c5

    invoke-virtual {v0, p1}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    new-instance p2, Lcom/twitter/common/utils/s;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p3}, Lcom/twitter/common/utils/s;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    iget-object p2, p0, Lcom/twitter/common/utils/t;->b:Landroidx/fragment/app/d0;

    invoke-virtual {p1, p2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    return-void
.end method
