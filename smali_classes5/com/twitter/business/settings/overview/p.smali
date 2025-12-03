.class public final Lcom/twitter/business/settings/overview/p;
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
.field public final synthetic f:Lcom/twitter/business/settings/overview/l;


# direct methods
.method public constructor <init>(Lcom/twitter/business/settings/overview/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/settings/overview/p;->f:Lcom/twitter/business/settings/overview/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/business/settings/overview/p;->f:Lcom/twitter/business/settings/overview/l;

    iget-object v0, v0, Lcom/twitter/business/settings/overview/l;->m:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1502d7

    goto :goto_0

    :cond_0
    const v0, 0x7f1502d8

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
