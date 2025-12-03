.class public final Lcom/twitter/tipjar/ui/screen/a$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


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
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/navigation/a;

.field public final synthetic g:Lcom/twitter/tipjar/implementation/send/e;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/navigation/a;Lcom/twitter/tipjar/implementation/send/e;Landroidx/compose/ui/j;Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/ui/screen/a$f;->f:Lcom/twitter/app/common/navigation/a;

    iput-object p2, p0, Lcom/twitter/tipjar/ui/screen/a$f;->g:Lcom/twitter/tipjar/implementation/send/e;

    iput-object p3, p0, Lcom/twitter/tipjar/ui/screen/a$f;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/twitter/tipjar/ui/screen/a$f;->i:Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;

    iput p5, p0, Lcom/twitter/tipjar/ui/screen/a$f;->j:I

    iput p6, p0, Lcom/twitter/tipjar/ui/screen/a$f;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/tipjar/ui/screen/a$f;->f:Lcom/twitter/app/common/navigation/a;

    iget-object v1, p0, Lcom/twitter/tipjar/ui/screen/a$f;->g:Lcom/twitter/tipjar/implementation/send/e;

    iget-object v2, p0, Lcom/twitter/tipjar/ui/screen/a$f;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/twitter/tipjar/ui/screen/a$f;->i:Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;

    iget p1, p0, Lcom/twitter/tipjar/ui/screen/a$f;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/twitter/tipjar/ui/screen/a$f;->k:I

    invoke-static/range {v0 .. v6}, Lcom/twitter/tipjar/ui/screen/a;->a(Lcom/twitter/app/common/navigation/a;Lcom/twitter/tipjar/implementation/send/e;Landroidx/compose/ui/j;Lcom/twitter/tipjar/implementation/send/screen/bitcoin/TipJarBitcoinScreenViewModel;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
