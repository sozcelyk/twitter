.class public final Landroidx/compose/foundation/lazy/layout/z0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/z0;->a(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/a1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/foundation/lazy/layout/a1;

.field public final synthetic i:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/a1;Lkotlin/jvm/functions/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Landroidx/compose/foundation/lazy/layout/a1;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/z0$b;->f:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/z0$b;->g:I

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/z0$b;->h:Landroidx/compose/foundation/lazy/layout/a1;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/z0$b;->i:Lkotlin/jvm/functions/p;

    iput p5, p0, Landroidx/compose/foundation/lazy/layout/z0$b;->j:I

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

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/z0$b;->f:Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/z0$b;->g:I

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/z0$b;->h:Landroidx/compose/foundation/lazy/layout/a1;

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/z0$b;->i:Lkotlin/jvm/functions/p;

    iget p1, p0, Landroidx/compose/foundation/lazy/layout/z0$b;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/z0;->a(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/a1;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
