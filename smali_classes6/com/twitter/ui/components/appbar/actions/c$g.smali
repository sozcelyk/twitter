.class public final Lcom/twitter/ui/components/appbar/actions/c$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/appbar/actions/c;->d(Landroidx/compose/foundation/layout/g2;Lkotlinx/collections/immutable/c;ZLandroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Landroidx/compose/foundation/layout/g2;

.field public final synthetic h:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/ui/components/appbar/actions/menu/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/appbar/actions/c;Landroidx/compose/foundation/layout/g2;Lkotlinx/collections/immutable/c;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/components/appbar/actions/c;",
            "Landroidx/compose/foundation/layout/g2;",
            "Lkotlinx/collections/immutable/c<",
            "+",
            "Lcom/twitter/ui/components/appbar/actions/menu/a;",
            ">;ZII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/components/appbar/actions/c$g;->f:Lcom/twitter/ui/components/appbar/actions/c;

    iput-object p2, p0, Lcom/twitter/ui/components/appbar/actions/c$g;->g:Landroidx/compose/foundation/layout/g2;

    iput-object p3, p0, Lcom/twitter/ui/components/appbar/actions/c$g;->h:Lkotlinx/collections/immutable/c;

    iput-boolean p4, p0, Lcom/twitter/ui/components/appbar/actions/c$g;->i:Z

    iput p5, p0, Lcom/twitter/ui/components/appbar/actions/c$g;->j:I

    iput p6, p0, Lcom/twitter/ui/components/appbar/actions/c$g;->k:I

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

    iget-object v0, p0, Lcom/twitter/ui/components/appbar/actions/c$g;->f:Lcom/twitter/ui/components/appbar/actions/c;

    iget-object v1, p0, Lcom/twitter/ui/components/appbar/actions/c$g;->g:Landroidx/compose/foundation/layout/g2;

    iget-object v2, p0, Lcom/twitter/ui/components/appbar/actions/c$g;->h:Lkotlinx/collections/immutable/c;

    iget-boolean v3, p0, Lcom/twitter/ui/components/appbar/actions/c$g;->i:Z

    iget p1, p0, Lcom/twitter/ui/components/appbar/actions/c$g;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/twitter/ui/components/appbar/actions/c$g;->k:I

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/ui/components/appbar/actions/c;->d(Landroidx/compose/foundation/layout/g2;Lkotlinx/collections/immutable/c;ZLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
