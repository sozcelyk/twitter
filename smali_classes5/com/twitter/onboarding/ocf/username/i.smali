.class public final synthetic Lcom/twitter/onboarding/ocf/username/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/account/s;

.field public final synthetic b:Lcom/twitter/onboarding/ocf/username/a;

.field public final synthetic c:Landroid/content/res/Resources;

.field public final synthetic d:Lcom/twitter/app/common/activity/b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/account/s;Lcom/twitter/onboarding/ocf/username/a;Landroid/content/res/Resources;Lcom/twitter/app/common/activity/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/username/i;->a:Lcom/twitter/app/common/account/s;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/username/i;->b:Lcom/twitter/onboarding/ocf/username/a;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/username/i;->c:Landroid/content/res/Resources;

    iput-object p4, p0, Lcom/twitter/onboarding/ocf/username/i;->d:Lcom/twitter/app/common/activity/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/username/i;->a:Lcom/twitter/app/common/account/s;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/model/core/entity/h1;->l:Z

    if-eqz p1, :cond_0

    const p1, 0x7f151c0a

    goto :goto_0

    :cond_0
    const p1, 0x7f151c07

    :goto_0
    iget-object v0, p0, Lcom/twitter/onboarding/ocf/username/i;->c:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/username/i;->b:Lcom/twitter/onboarding/ocf/username/a;

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/username/a;->a()Lcom/google/android/material/dialog/b;

    move-result-object v2

    iget-object v2, v2, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object p1, v2, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    const p1, 0x7f150486

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/twitter/onboarding/ocf/username/l;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/twitter/onboarding/ocf/username/l;-><init>(I)V

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/username/a;->a()Lcom/google/android/material/dialog/b;

    move-result-object v4

    invoke-virtual {v4, p1, v2}, Lcom/google/android/material/dialog/b;->o(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    const p1, 0x7f150dd5

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/twitter/onboarding/ocf/username/m;

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/username/i;->d:Lcom/twitter/app/common/activity/b;

    invoke-direct {v0, v2}, Lcom/twitter/onboarding/ocf/username/m;-><init>(Lcom/twitter/app/common/activity/b;)V

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/username/a;->a()Lcom/google/android/material/dialog/b;

    move-result-object v2

    invoke-virtual {v2, p1, v0}, Lcom/google/android/material/dialog/b;->m(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/username/a;->a()Lcom/google/android/material/dialog/b;

    move-result-object p1

    iget-object p1, p1, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v3, p1, Landroidx/appcompat/app/AlertController$b;->n:Z

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/username/a;->b:Lcom/google/android/material/dialog/b;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/appcompat/app/f$a;->i()Landroidx/appcompat/app/f;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/onboarding/ocf/username/a;->c:Landroidx/appcompat/app/f;

    return-void
.end method
