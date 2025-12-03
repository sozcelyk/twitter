.class public final synthetic Lcom/twitter/app/profiles/edit/editbirthdate/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editbirthdate/d;->a:Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 1

    const/4 p1, -0x1

    iget-object p2, p0, Lcom/twitter/app/profiles/edit/editbirthdate/d;->a:Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;

    if-ne p3, p1, :cond_0

    iget-object p1, p2, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->Q:Lcom/twitter/profiles/birthdateformutility/a;

    iget-object p3, p1, Lcom/twitter/profiles/birthdateformutility/a;->a:Lcom/twitter/profiles/birthdateformutility/a$a;

    iget-object p3, p3, Lcom/twitter/profiles/birthdateformutility/a$a;->b:Landroid/widget/DatePicker;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/twitter/profiles/birthdateformutility/a;->a:Lcom/twitter/profiles/birthdateformutility/a$a;

    iget-object p1, p1, Lcom/twitter/profiles/birthdateformutility/a$a;->f:Lcom/twitter/ui/widget/TwitterEditText;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->L:Z

    goto :goto_0

    :cond_0
    sget p1, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->y1:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
