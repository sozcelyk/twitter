.class public final synthetic Lcom/twitter/app/profiles/edit/editbirthdate/e;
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

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editbirthdate/e;->a:Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 0

    sget p1, Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;->y1:I

    const/4 p1, -0x1

    iget-object p2, p0, Lcom/twitter/app/profiles/edit/editbirthdate/e;->a:Lcom/twitter/app/profiles/edit/editbirthdate/EditBirthdateContentViewProvider;

    if-ne p3, p1, :cond_0

    iget-object p1, p2, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    sget-object p2, Lcom/twitter/profiles/editbirthdate/RemoveBirthdateSuccess;->INSTANCE:Lcom/twitter/profiles/editbirthdate/RemoveBirthdateSuccess;

    invoke-interface {p1, p2}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
