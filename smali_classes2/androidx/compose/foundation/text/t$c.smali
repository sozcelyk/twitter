.class public final Landroidx/compose/foundation/text/t$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/t;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;ZIILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;ZIILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/ui/text/u0;",
            "ZII",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/o0;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/t$c;->f:Landroidx/compose/ui/text/b;

    iput-object p2, p0, Landroidx/compose/foundation/text/t$c;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Landroidx/compose/foundation/text/t$c;->h:Landroidx/compose/ui/text/u0;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/t$c;->i:Z

    iput p5, p0, Landroidx/compose/foundation/text/t$c;->j:I

    iput p6, p0, Landroidx/compose/foundation/text/t$c;->k:I

    iput-object p7, p0, Landroidx/compose/foundation/text/t$c;->l:Lkotlin/jvm/functions/l;

    iput-object p8, p0, Landroidx/compose/foundation/text/t$c;->m:Lkotlin/jvm/functions/l;

    iput p9, p0, Landroidx/compose/foundation/text/t$c;->n:I

    iput p10, p0, Landroidx/compose/foundation/text/t$c;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/foundation/text/t$c;->f:Landroidx/compose/ui/text/b;

    iget-object v1, p0, Landroidx/compose/foundation/text/t$c;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Landroidx/compose/foundation/text/t$c;->h:Landroidx/compose/ui/text/u0;

    iget-boolean v3, p0, Landroidx/compose/foundation/text/t$c;->i:Z

    iget v4, p0, Landroidx/compose/foundation/text/t$c;->j:I

    iget v5, p0, Landroidx/compose/foundation/text/t$c;->k:I

    iget-object v6, p0, Landroidx/compose/foundation/text/t$c;->l:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Landroidx/compose/foundation/text/t$c;->m:Lkotlin/jvm/functions/l;

    iget p1, p0, Landroidx/compose/foundation/text/t$c;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Landroidx/compose/foundation/text/t$c;->o:I

    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/text/t;->a(Landroidx/compose/ui/text/b;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;ZIILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
