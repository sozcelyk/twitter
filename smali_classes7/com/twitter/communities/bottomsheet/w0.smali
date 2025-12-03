.class public final Lcom/twitter/communities/bottomsheet/w0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    iput p1, p0, Lcom/twitter/communities/bottomsheet/w0;->f:I

    iput p2, p0, Lcom/twitter/communities/bottomsheet/w0;->g:I

    iput p3, p0, Lcom/twitter/communities/bottomsheet/w0;->h:I

    iput p4, p0, Lcom/twitter/communities/bottomsheet/w0;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/twitter/communities/bottomsheet/w0;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget v0, p0, Lcom/twitter/communities/bottomsheet/w0;->g:I

    iget v1, p0, Lcom/twitter/communities/bottomsheet/w0;->h:I

    iget v2, p0, Lcom/twitter/communities/bottomsheet/w0;->f:I

    invoke-static {v2, v0, v1, p2, p1}, Lcom/twitter/communities/bottomsheet/v0;->g(IIIILandroidx/compose/runtime/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
