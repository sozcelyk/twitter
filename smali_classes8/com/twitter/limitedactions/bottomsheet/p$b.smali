.class public final Lcom/twitter/limitedactions/bottomsheet/p$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/limitedactions/bottomsheet/p;->b(Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Lcom/twitter/model/core/entity/u0;

.field public final synthetic g:Lcom/twitter/ui/text/r;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/limitedactions/bottomsheet/p$b;->f:Lcom/twitter/model/core/entity/u0;

    iput-object p2, p0, Lcom/twitter/limitedactions/bottomsheet/p$b;->g:Lcom/twitter/ui/text/r;

    iput p3, p0, Lcom/twitter/limitedactions/bottomsheet/p$b;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/twitter/limitedactions/bottomsheet/p$b;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/twitter/limitedactions/bottomsheet/p$b;->f:Lcom/twitter/model/core/entity/u0;

    iget-object v1, p0, Lcom/twitter/limitedactions/bottomsheet/p$b;->g:Lcom/twitter/ui/text/r;

    invoke-static {v0, v1, p1, p2}, Lcom/twitter/limitedactions/bottomsheet/p;->b(Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
