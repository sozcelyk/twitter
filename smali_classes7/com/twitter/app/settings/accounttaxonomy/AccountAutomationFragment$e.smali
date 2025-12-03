.class public final Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->W0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

    iput-object p1, p0, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$e;->f:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    const p1, 0x7f1501ab

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcom/google/android/material/textfield/c;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$e;->f:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;

    invoke-direct {v0, v2, v1}, Lcom/google/android/material/textfield/c;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->Companion:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const v2, 0x7f15019b

    const-string v3, "automation_load_error"

    invoke-static {v1, v2, p1, v3, v0}, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->V0(ZILjava/lang/Integer;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
