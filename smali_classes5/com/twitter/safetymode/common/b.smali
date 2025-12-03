.class public final synthetic Lcom/twitter/safetymode/common/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/twitter/safetymode/common/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/fragment/app/d0;

.field public final synthetic e:Lcom/twitter/app/common/dialog/n;

.field public final synthetic f:Lcom/twitter/app/common/y;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/twitter/safetymode/common/d;Ljava/lang/String;Landroidx/fragment/app/d0;Lcom/twitter/safetymode/common/c;Lcom/twitter/app/common/y;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/safetymode/common/b;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/safetymode/common/b;->b:Lcom/twitter/safetymode/common/d;

    iput-object p3, p0, Lcom/twitter/safetymode/common/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/safetymode/common/b;->d:Landroidx/fragment/app/d0;

    iput-object p5, p0, Lcom/twitter/safetymode/common/b;->e:Lcom/twitter/app/common/dialog/n;

    iput-object p6, p0, Lcom/twitter/safetymode/common/b;->f:Lcom/twitter/app/common/y;

    iput-wide p7, p0, Lcom/twitter/safetymode/common/b;->g:J

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 5

    iget-object p1, p0, Lcom/twitter/safetymode/common/b;->a:Ljava/util/List;

    const-string p2, "$actionList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/safetymode/common/b;->b:Lcom/twitter/safetymode/common/d;

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/safetymode/common/b;->c:Ljava/lang/String;

    const-string v1, "$username"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/safetymode/common/b;->d:Landroidx/fragment/app/d0;

    const-string v2, "$fragmentManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/safetymode/common/b;->e:Lcom/twitter/app/common/dialog/n;

    const-string v3, "$listener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/safetymode/common/b;->f:Lcom/twitter/app/common/y;

    const-string v4, "$navigator"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dialog/actionsheet/b;

    iget p1, p1, Lcom/twitter/ui/dialog/actionsheet/b;->b:I

    const/4 p3, 0x2

    iget-object p2, p2, Lcom/twitter/safetymode/common/d;->a:Landroid/content/Context;

    if-eq p1, p3, :cond_2

    const/4 v4, 0x3

    if-eq p1, v4, :cond_1

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p3, p1, v0}, Lcom/twitter/safety/p;->a(ILandroid/content/res/Resources;Ljava/lang/String;)Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    move-result-object p1

    iput-object v2, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {p1, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/twitter/report/subsystem/d;

    invoke-direct {p1}, Lcom/twitter/report/subsystem/d;-><init>()V

    iget-wide p2, p0, Lcom/twitter/safetymode/common/b;->g:J

    invoke-virtual {p1, p2, p3}, Lcom/twitter/report/subsystem/d;->S(J)V

    invoke-virtual {p1}, Lcom/twitter/report/subsystem/d;->Q()V

    invoke-interface {v3, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/twitter/ui/components/dialog/alert/a$b;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const p3, 0x7f151c2e

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/ui/components/dialog/alert/a$a;->K(Ljava/lang/String;)V

    const p2, 0x7f151c2c

    invoke-virtual {p1, p2}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const p2, 0x7f1502c5

    invoke-virtual {p1, p2}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {p1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    iput-object v2, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {p1, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    :goto_0
    return-void
.end method
