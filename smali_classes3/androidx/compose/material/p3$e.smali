.class public final Landroidx/compose/material/p3$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/p3;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/material/n3;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Landroidx/compose/foundation/interaction/m;

.field public final synthetic i:Landroidx/compose/ui/graphics/f3;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Landroidx/compose/material/n3;

.field public final synthetic m:Lkotlin/jvm/functions/p;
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

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/material/n3;Lkotlin/jvm/functions/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/graphics/f3;",
            "JJ",
            "Landroidx/compose/material/n3;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/p3$e;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Landroidx/compose/material/p3$e;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Landroidx/compose/material/p3$e;->h:Landroidx/compose/foundation/interaction/m;

    iput-object p4, p0, Landroidx/compose/material/p3$e;->i:Landroidx/compose/ui/graphics/f3;

    iput-wide p5, p0, Landroidx/compose/material/p3$e;->j:J

    iput-wide p7, p0, Landroidx/compose/material/p3$e;->k:J

    iput-object p9, p0, Landroidx/compose/material/p3$e;->l:Landroidx/compose/material/n3;

    iput-object p10, p0, Landroidx/compose/material/p3$e;->m:Lkotlin/jvm/functions/p;

    iput p11, p0, Landroidx/compose/material/p3$e;->n:I

    iput p12, p0, Landroidx/compose/material/p3$e;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material/p3$e;->f:Lkotlin/jvm/functions/a;

    iget-object v1, p0, Landroidx/compose/material/p3$e;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Landroidx/compose/material/p3$e;->h:Landroidx/compose/foundation/interaction/m;

    iget-object v3, p0, Landroidx/compose/material/p3$e;->i:Landroidx/compose/ui/graphics/f3;

    iget-wide v4, p0, Landroidx/compose/material/p3$e;->j:J

    iget-wide v6, p0, Landroidx/compose/material/p3$e;->k:J

    iget-object v8, p0, Landroidx/compose/material/p3$e;->l:Landroidx/compose/material/n3;

    iget-object v9, p0, Landroidx/compose/material/p3$e;->m:Lkotlin/jvm/functions/p;

    iget p1, p0, Landroidx/compose/material/p3$e;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    iget v12, p0, Landroidx/compose/material/p3$e;->o:I

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/p3;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/graphics/f3;JJLandroidx/compose/material/n3;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
