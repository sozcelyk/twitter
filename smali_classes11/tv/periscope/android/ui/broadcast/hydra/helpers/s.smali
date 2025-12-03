.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/hydra/helpers/r;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/hydra/helpers/r;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/s;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/s;->f:Ltv/periscope/android/ui/broadcast/hydra/helpers/r;

    iget-object p1, p1, Ltv/periscope/android/ui/broadcast/hydra/helpers/r;->a:Landroid/content/Context;

    const v0, 0x7f15134f

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
