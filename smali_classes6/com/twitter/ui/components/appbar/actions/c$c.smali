.class public final Lcom/twitter/ui/components/appbar/actions/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/appbar/actions/c;->b(Landroidx/compose/foundation/layout/x;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Lcom/twitter/ui/components/appbar/actions/c;

.field public final synthetic g:Landroidx/compose/foundation/layout/x;

.field public final synthetic h:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/ui/components/appbar/actions/menu/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/appbar/actions/c;Landroidx/compose/foundation/layout/x;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/components/appbar/actions/c;",
            "Landroidx/compose/foundation/layout/x;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/ui/components/appbar/actions/menu/a;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/components/appbar/actions/c$c;->f:Lcom/twitter/ui/components/appbar/actions/c;

    iput-object p2, p0, Lcom/twitter/ui/components/appbar/actions/c$c;->g:Landroidx/compose/foundation/layout/x;

    iput-object p3, p0, Lcom/twitter/ui/components/appbar/actions/c$c;->h:Lkotlinx/collections/immutable/c;

    iput-object p4, p0, Lcom/twitter/ui/components/appbar/actions/c$c;->i:Lkotlin/jvm/functions/a;

    iput p5, p0, Lcom/twitter/ui/components/appbar/actions/c$c;->j:I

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

    iget-object v0, p0, Lcom/twitter/ui/components/appbar/actions/c$c;->f:Lcom/twitter/ui/components/appbar/actions/c;

    iget-object v1, p0, Lcom/twitter/ui/components/appbar/actions/c$c;->g:Landroidx/compose/foundation/layout/x;

    iget-object v2, p0, Lcom/twitter/ui/components/appbar/actions/c$c;->h:Lkotlinx/collections/immutable/c;

    iget-object v3, p0, Lcom/twitter/ui/components/appbar/actions/c$c;->i:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/twitter/ui/components/appbar/actions/c$c;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/ui/components/appbar/actions/c;->b(Landroidx/compose/foundation/layout/x;Lkotlinx/collections/immutable/c;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
