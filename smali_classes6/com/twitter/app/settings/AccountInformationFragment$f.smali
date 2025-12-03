.class public final Lcom/twitter/app/settings/AccountInformationFragment$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/AccountInformationFragment;->c0(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/subsystem/api/providers/d;

.field public final synthetic g:Lcom/twitter/app/settings/AccountInformationFragment;

.field public final synthetic h:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/subsystem/api/providers/d;Lcom/twitter/app/settings/AccountInformationFragment;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/AccountInformationFragment$f;->f:Lcom/twitter/rooms/subsystem/api/providers/d;

    iput-object p2, p0, Lcom/twitter/app/settings/AccountInformationFragment$f;->g:Lcom/twitter/app/settings/AccountInformationFragment;

    iput-object p3, p0, Lcom/twitter/app/settings/AccountInformationFragment$f;->h:Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/app/settings/AccountInformationFragment$f;->f:Lcom/twitter/rooms/subsystem/api/providers/d;

    invoke-interface {p1}, Lcom/twitter/rooms/subsystem/api/providers/d;->f()V

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "Space did not end after logout"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/app/settings/AccountInformationFragment$f;->g:Lcom/twitter/app/settings/AccountInformationFragment;

    iget-object p1, p1, Lcom/twitter/app/settings/AccountInformationFragment;->M3:Landroidx/activity/result/c;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/twitter/app/settings/AccountInformationFragment$f;->h:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    const-string p1, "signOutContract"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
