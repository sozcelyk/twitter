.class public final Lcom/twitter/tipjar/implementation/send/g$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/implementation/send/g;->a(Lcom/twitter/app/common/inject/view/g0;Lcom/twitter/tipjar/implementation/send/e;Lcom/twitter/tipjar/implementation/send/screen/custom/TipJarBitcoinCustomAmountScreenViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/inject/view/g0;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/view/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/implementation/send/g$b;->f:Lcom/twitter/app/common/inject/view/g0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0635

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/tipjar/implementation/send/g$b;->f:Lcom/twitter/app/common/inject/view/g0;

    invoke-virtual {v0, p1}, Lcom/twitter/app/common/inject/view/g0;->b(Landroid/view/View;)Lcom/twitter/app/common/inject/view/g0$a;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/app/common/inject/view/g0$a;->a:Lcom/twitter/util/ui/r;

    invoke-interface {p1}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
