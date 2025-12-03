.class public final synthetic Lcom/twitter/app/dm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/app/dm/g;

.field public final synthetic b:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/dm/g;Landroidx/appcompat/widget/SwitchCompat;Landroid/graphics/drawable/LayerDrawable;Landroid/graphics/drawable/LayerDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dm/d;->a:Lcom/twitter/app/dm/g;

    iput-object p2, p0, Lcom/twitter/app/dm/d;->b:Landroidx/appcompat/widget/SwitchCompat;

    iput-object p3, p0, Lcom/twitter/app/dm/d;->c:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, Lcom/twitter/app/dm/d;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object p1, p0, Lcom/twitter/app/dm/d;->a:Lcom/twitter/app/dm/g;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/d;->b:Landroidx/appcompat/widget/SwitchCompat;

    const-string v1, "$encryptedToggle"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/app/dm/d;->c:Landroid/graphics/drawable/Drawable;

    const-string v2, "$lockedThumb"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/app/dm/d;->d:Landroid/graphics/drawable/Drawable;

    const-string v3, "$unlockedThumb"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p1, Lcom/twitter/app/dm/g;->X:Z

    if-eqz v3, :cond_1

    iget-object p1, p1, Lcom/twitter/app/dm/g;->L:Lkotlin/jvm/functions/l;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance p2, Lcom/twitter/ui/components/dialog/alert/a$b;

    const v0, 0x16f9e

    invoke-direct {p2, v0}, Lcom/twitter/ui/components/dialog/alert/a$b;-><init>(I)V

    const v0, 0x7f150887

    invoke-virtual {p2, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    const v0, 0x7f150885

    invoke-virtual {p2, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v0, 0x7f150886

    invoke-virtual {p2, v0}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {p2}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    new-instance v0, Lcom/twitter/app/dm/e;

    invoke-direct {v0, p1}, Lcom/twitter/app/dm/e;-><init>(Lcom/twitter/app/dm/g;)V

    iput-object v0, p2, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    :goto_1
    return-void
.end method
