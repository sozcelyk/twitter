.class public final Lcom/twitter/business/moduleconfiguration/overview/list/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/overview/list/b0;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/overview/list/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/list/u;->f:Lcom/twitter/business/moduleconfiguration/overview/list/b0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/overview/list/u;->f:Lcom/twitter/business/moduleconfiguration/overview/list/b0;

    iget-object v0, v0, Lcom/twitter/business/moduleconfiguration/overview/list/b0;->e:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f150011

    goto :goto_0

    :cond_0
    const v0, 0x7f150013

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
