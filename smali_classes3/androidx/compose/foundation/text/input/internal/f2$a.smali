.class public final Landroidx/compose/foundation/text/input/internal/f2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/f2;->r(Landroidx/compose/foundation/text/input/internal/o4;Landroid/view/inputmethod/RemoveSpaceGesture;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/platform/i5;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/text/g;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/k0;

.field public final synthetic g:Lkotlin/jvm/internal/k0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/k0;Lkotlin/jvm/internal/k0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/f2$a;->f:Lkotlin/jvm/internal/k0;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/f2$a;->g:Lkotlin/jvm/internal/k0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/text/g;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/f2$a;->f:Lkotlin/jvm/internal/k0;

    iget v1, v0, Lkotlin/jvm/internal/k0;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-interface {p1}, Lkotlin/text/g;->c()Lkotlin/ranges/i;

    move-result-object v1

    iget v1, v1, Lkotlin/ranges/g;->a:I

    iput v1, v0, Lkotlin/jvm/internal/k0;->a:I

    :cond_0
    invoke-interface {p1}, Lkotlin/text/g;->c()Lkotlin/ranges/i;

    move-result-object p1

    iget p1, p1, Lkotlin/ranges/g;->b:I

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/f2$a;->g:Lkotlin/jvm/internal/k0;

    iput p1, v0, Lkotlin/jvm/internal/k0;->a:I

    const-string p1, ""

    return-object p1
.end method
