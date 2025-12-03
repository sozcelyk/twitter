.class public final Lcom/twitter/business/settings/overview/l$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/settings/overview/l;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/business/settings/overview/e$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/settings/overview/l;


# direct methods
.method public constructor <init>(Lcom/twitter/business/settings/overview/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/settings/overview/l$e;->f:Lcom/twitter/business/settings/overview/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/settings/overview/e$b;

    iget-object v0, p0, Lcom/twitter/business/settings/overview/l$e;->f:Lcom/twitter/business/settings/overview/l;

    iget-object v0, v0, Lcom/twitter/business/settings/overview/l;->m:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-direct {p1, v0}, Lcom/twitter/business/settings/overview/e$b;-><init>(Z)V

    return-object p1
.end method
