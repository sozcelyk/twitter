.class public final Lcom/twitter/tipjar/ui/screen/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/ui/screen/a;->a(Lcom/twitter/app/common/navigation/a;Lcom/twitter/tipjar/implementation/send/e;Landroidx/compose/ui/j;Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/navigation/a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/navigation/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/ui/screen/a$a;->f:Lcom/twitter/app/common/navigation/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/tipjar/ui/screen/a$a;->f:Lcom/twitter/app/common/navigation/a;

    invoke-virtual {v0}, Lcom/twitter/app/common/navigation/a;->goBack()Z

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
