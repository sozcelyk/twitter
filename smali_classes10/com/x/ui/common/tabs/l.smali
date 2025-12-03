.class public final Lcom/x/ui/common/tabs/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/unit/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/tabs/l;->f:Ljava/util/List;

    iput p2, p0, Lcom/x/ui/common/tabs/l;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/x/ui/common/tabs/l;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget v0, Lcom/x/ui/common/tabs/i;->a:F

    iget v0, p0, Lcom/x/ui/common/tabs/l;->g:I

    invoke-static {p1, p1, v0, v0}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide v0

    new-instance p1, Landroidx/compose/ui/unit/c;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/c;-><init>(J)V

    return-object p1
.end method
