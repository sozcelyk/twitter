.class public final Lcom/twitter/communities/requesttojoin/f0;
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
.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(IIJLandroidx/compose/ui/j;)V
    .locals 0

    iput-wide p3, p0, Lcom/twitter/communities/requesttojoin/f0;->f:J

    iput-object p5, p0, Lcom/twitter/communities/requesttojoin/f0;->g:Landroidx/compose/ui/j;

    iput p1, p0, Lcom/twitter/communities/requesttojoin/f0;->h:I

    iput p2, p0, Lcom/twitter/communities/requesttojoin/f0;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-wide v2, p0, Lcom/twitter/communities/requesttojoin/f0;->f:J

    iget-object v5, p0, Lcom/twitter/communities/requesttojoin/f0;->g:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/communities/requesttojoin/f0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v0

    iget v1, p0, Lcom/twitter/communities/requesttojoin/f0;->i:I

    invoke-static/range {v0 .. v5}, Lcom/twitter/communities/requesttojoin/z;->k(IIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
