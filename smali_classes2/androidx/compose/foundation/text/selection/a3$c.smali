.class public final Landroidx/compose/foundation/text/selection/a3$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/a3;->a(ZLandroidx/compose/ui/text/style/h;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/ui/text/style/h;

.field public final synthetic h:Landroidx/compose/foundation/text/selection/z2;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/text/style/h;Landroidx/compose/foundation/text/selection/z2;I)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/foundation/text/selection/a3$c;->f:Z

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/a3$c;->g:Landroidx/compose/ui/text/style/h;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/a3$c;->h:Landroidx/compose/foundation/text/selection/z2;

    iput p4, p0, Landroidx/compose/foundation/text/selection/a3$c;->i:I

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

    iget p2, p0, Landroidx/compose/foundation/text/selection/a3$c;->i:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/a3$c;->g:Landroidx/compose/ui/text/style/h;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/a3$c;->h:Landroidx/compose/foundation/text/selection/z2;

    iget-boolean v2, p0, Landroidx/compose/foundation/text/selection/a3$c;->f:Z

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/foundation/text/selection/a3;->a(ZLandroidx/compose/ui/text/style/h;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
