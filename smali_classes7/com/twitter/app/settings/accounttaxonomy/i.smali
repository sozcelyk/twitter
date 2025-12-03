.class public final Lcom/twitter/app/settings/accounttaxonomy/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/accounttaxonomy/i;->f:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->Companion:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$a;

    iget-object p1, p0, Lcom/twitter/app/settings/accounttaxonomy/i;->f:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v0, 0x0

    const v1, 0x7f1501ae

    const-string v2, "automation_opt_out_error"

    invoke-static {v0, v1, p1, v2, p1}, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->V0(ZILjava/lang/Integer;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
