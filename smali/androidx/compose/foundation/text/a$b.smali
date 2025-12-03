.class public final Landroidx/compose/foundation/text/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/a;->a(Landroidx/compose/foundation/text/selection/u;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/foundation/text/selection/u;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:J

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/u;Landroidx/compose/ui/j;JII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/a$b;->f:Landroidx/compose/foundation/text/selection/u;

    iput-object p2, p0, Landroidx/compose/foundation/text/a$b;->g:Landroidx/compose/ui/j;

    iput-wide p3, p0, Landroidx/compose/foundation/text/a$b;->h:J

    iput p5, p0, Landroidx/compose/foundation/text/a$b;->i:I

    iput p6, p0, Landroidx/compose/foundation/text/a$b;->j:I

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

    iget-object v0, p0, Landroidx/compose/foundation/text/a$b;->f:Landroidx/compose/foundation/text/selection/u;

    iget-object v1, p0, Landroidx/compose/foundation/text/a$b;->g:Landroidx/compose/ui/j;

    iget-wide v2, p0, Landroidx/compose/foundation/text/a$b;->h:J

    iget p1, p0, Landroidx/compose/foundation/text/a$b;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Landroidx/compose/foundation/text/a$b;->j:I

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/a;->a(Landroidx/compose/foundation/text/selection/u;Landroidx/compose/ui/j;JLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
