.class public final Landroidx/compose/foundation/text/q$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/q;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;IZIILjava/util/Map;Landroidx/compose/ui/graphics/t1;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/text/b;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Landroidx/compose/ui/text/u0;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/z0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Landroidx/compose/ui/graphics/t1;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;IZIILjava/util/Map;Landroidx/compose/ui/graphics/t1;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;IZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/compose/foundation/text/z0;",
            ">;",
            "Landroidx/compose/ui/graphics/t1;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/q$c;->f:Landroidx/compose/ui/text/b;

    iput-object p2, p0, Landroidx/compose/foundation/text/q$c;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Landroidx/compose/foundation/text/q$c;->h:Landroidx/compose/ui/text/u0;

    iput-object p4, p0, Landroidx/compose/foundation/text/q$c;->i:Lkotlin/jvm/functions/l;

    iput p5, p0, Landroidx/compose/foundation/text/q$c;->j:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/q$c;->k:Z

    iput p7, p0, Landroidx/compose/foundation/text/q$c;->l:I

    iput p8, p0, Landroidx/compose/foundation/text/q$c;->m:I

    iput-object p9, p0, Landroidx/compose/foundation/text/q$c;->n:Ljava/util/Map;

    iput-object p10, p0, Landroidx/compose/foundation/text/q$c;->o:Landroidx/compose/ui/graphics/t1;

    iput p11, p0, Landroidx/compose/foundation/text/q$c;->p:I

    iput p12, p0, Landroidx/compose/foundation/text/q$c;->q:I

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

    iget-object v0, p0, Landroidx/compose/foundation/text/q$c;->f:Landroidx/compose/ui/text/b;

    iget-object v1, p0, Landroidx/compose/foundation/text/q$c;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Landroidx/compose/foundation/text/q$c;->h:Landroidx/compose/ui/text/u0;

    iget-object v3, p0, Landroidx/compose/foundation/text/q$c;->i:Lkotlin/jvm/functions/l;

    iget v4, p0, Landroidx/compose/foundation/text/q$c;->j:I

    iget-boolean v5, p0, Landroidx/compose/foundation/text/q$c;->k:Z

    iget v6, p0, Landroidx/compose/foundation/text/q$c;->l:I

    iget v7, p0, Landroidx/compose/foundation/text/q$c;->m:I

    iget-object v8, p0, Landroidx/compose/foundation/text/q$c;->n:Ljava/util/Map;

    iget-object v9, p0, Landroidx/compose/foundation/text/q$c;->o:Landroidx/compose/ui/graphics/t1;

    iget p1, p0, Landroidx/compose/foundation/text/q$c;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    iget v12, p0, Landroidx/compose/foundation/text/q$c;->q:I

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/text/q;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;IZIILjava/util/Map;Landroidx/compose/ui/graphics/t1;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
