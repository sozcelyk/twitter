.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/a$a;
.implements Lio/reactivex/d0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/s;

    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/d;

    invoke-interface {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/d;->N2(Lcom/google/android/datatransport/runtime/s;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tipjar/implementation/send/d;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/tipjar/TipJarFields;

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$tipJarField"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/tipjar/implementation/send/d;->a(Lcom/twitter/tipjar/TipJarFields;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/twitter/util/j;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/j;->b()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, Lcom/twitter/tipjar/implementation/send/d$b;->Confirm:Lcom/twitter/tipjar/implementation/send/d$b;

    invoke-virtual {p1, v0}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/android/material/dialog/b;

    iget-object v0, v0, Lcom/twitter/tipjar/implementation/send/d;->a:Landroid/app/Activity;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1}, Lcom/twitter/tipjar/TipJarFields;->getTitleResource()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1519c7

    invoke-virtual {v4, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/material/dialog/b;->q(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/b;

    move-result-object v0

    const v1, 0x7f1519c6

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/b;->k(I)V

    new-instance v1, Lcom/twitter/tipjar/implementation/send/b;

    invoke-direct {v1, v2, p1}, Lcom/twitter/tipjar/implementation/send/b;-><init>(Lcom/twitter/util/j;Lio/reactivex/internal/operators/single/b$a;)V

    const v2, 0x7f150486

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object v0

    new-instance v1, Lcom/twitter/tipjar/implementation/send/c;

    invoke-direct {v1, p1}, Lcom/twitter/tipjar/implementation/send/c;-><init>(Lio/reactivex/internal/operators/single/b$a;)V

    const p1, 0x7f1502c5

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/f$a;->i()Landroidx/appcompat/app/f;

    :goto_0
    return-void
.end method
