.class public final Landroidx/compose/foundation/text/selection/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/a;->b(Landroidx/compose/foundation/text/selection/u;ZLandroidx/compose/ui/text/style/h;ZJLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/platform/i5;

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Landroidx/compose/foundation/text/selection/u;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/i5;JZLandroidx/compose/ui/j;Landroidx/compose/foundation/text/selection/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/a$b;->f:Landroidx/compose/ui/platform/i5;

    iput-wide p2, p0, Landroidx/compose/foundation/text/selection/a$b;->g:J

    iput-boolean p4, p0, Landroidx/compose/foundation/text/selection/a$b;->h:Z

    iput-object p5, p0, Landroidx/compose/foundation/text/selection/a$b;->i:Landroidx/compose/ui/j;

    iput-object p6, p0, Landroidx/compose/foundation/text/selection/a$b;->j:Landroidx/compose/foundation/text/selection/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/ui/platform/f2;->q:Landroidx/compose/runtime/i4;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/a$b;->f:Landroidx/compose/ui/platform/i5;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object p2

    new-instance v6, Landroidx/compose/foundation/text/selection/d;

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/a$b;->g:J

    iget-boolean v3, p0, Landroidx/compose/foundation/text/selection/a$b;->h:Z

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/a$b;->i:Landroidx/compose/ui/j;

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/a$b;->j:Landroidx/compose/foundation/text/selection/u;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/d;-><init>(JZLandroidx/compose/ui/j;Landroidx/compose/foundation/text/selection/u;)V

    const v0, -0x5505aa6f

    invoke-static {v0, v6, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
