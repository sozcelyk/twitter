.class public final Lcom/twitter/narrowcast/bottomsheet/n;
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

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(IIIJJLandroidx/compose/ui/j;)V
    .locals 0

    iput p1, p0, Lcom/twitter/narrowcast/bottomsheet/n;->f:I

    iput-wide p4, p0, Lcom/twitter/narrowcast/bottomsheet/n;->g:J

    iput-wide p6, p0, Lcom/twitter/narrowcast/bottomsheet/n;->h:J

    iput-object p8, p0, Lcom/twitter/narrowcast/bottomsheet/n;->i:Landroidx/compose/ui/j;

    iput p2, p0, Lcom/twitter/narrowcast/bottomsheet/n;->j:I

    iput p3, p0, Lcom/twitter/narrowcast/bottomsheet/n;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v0, p0, Lcom/twitter/narrowcast/bottomsheet/n;->f:I

    iget-wide v3, p0, Lcom/twitter/narrowcast/bottomsheet/n;->g:J

    iget-wide v5, p0, Lcom/twitter/narrowcast/bottomsheet/n;->h:J

    iget-object v8, p0, Lcom/twitter/narrowcast/bottomsheet/n;->i:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/narrowcast/bottomsheet/n;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v1

    iget v2, p0, Lcom/twitter/narrowcast/bottomsheet/n;->k:I

    invoke-static/range {v0 .. v8}, Lcom/twitter/narrowcast/bottomsheet/o;->a(IIIJJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
