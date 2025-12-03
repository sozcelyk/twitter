.class public final Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment$b;->f:Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment$b;->f:Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    check-cast v0, Lcom/twitter/tipjar/implementation/send/di/TipJarSendSheetViewObjectGraph;

    invoke-interface {v0}, Lcom/twitter/tipjar/implementation/send/di/TipJarSendSheetViewObjectGraph;->i2()Lcom/twitter/app/common/navigation/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/app/common/navigation/a;->goBack()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
