.class public final Landroidx/compose/foundation/text/selection/a$c;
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
.field public final synthetic f:Landroidx/compose/foundation/text/selection/u;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/text/style/h;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/ui/j;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/u;ZLandroidx/compose/ui/text/style/h;ZJLandroidx/compose/ui/j;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/a$c;->f:Landroidx/compose/foundation/text/selection/u;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/a$c;->g:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/a$c;->h:Landroidx/compose/ui/text/style/h;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/selection/a$c;->i:Z

    iput-wide p5, p0, Landroidx/compose/foundation/text/selection/a$c;->j:J

    iput-object p7, p0, Landroidx/compose/foundation/text/selection/a$c;->k:Landroidx/compose/ui/j;

    iput p8, p0, Landroidx/compose/foundation/text/selection/a$c;->l:I

    iput p9, p0, Landroidx/compose/foundation/text/selection/a$c;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/a$c;->f:Landroidx/compose/foundation/text/selection/u;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/a$c;->g:Z

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/a$c;->h:Landroidx/compose/ui/text/style/h;

    iget-boolean v3, p0, Landroidx/compose/foundation/text/selection/a$c;->i:Z

    iget-wide v4, p0, Landroidx/compose/foundation/text/selection/a$c;->j:J

    iget-object v6, p0, Landroidx/compose/foundation/text/selection/a$c;->k:Landroidx/compose/ui/j;

    iget p1, p0, Landroidx/compose/foundation/text/selection/a$c;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/foundation/text/selection/a$c;->m:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/text/selection/a;->b(Landroidx/compose/foundation/text/selection/u;ZLandroidx/compose/ui/text/style/h;ZJLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
