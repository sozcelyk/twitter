.class public final Landroidx/compose/material/z6$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/z6;->a(Landroidx/compose/material/r1;Landroidx/compose/ui/j;Ljava/util/Set;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/material/r1;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/material/o1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/material/o1;",
            "Landroidx/compose/material/q8;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/g2;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/g2;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/r1;Landroidx/compose/ui/j;Ljava/util/Set;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/r1;",
            "Landroidx/compose/ui/j;",
            "Ljava/util/Set<",
            "+",
            "Landroidx/compose/material/o1;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/material/o1;",
            "+",
            "Landroidx/compose/material/q8;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/z6$c;->f:Landroidx/compose/material/r1;

    iput-object p2, p0, Landroidx/compose/material/z6$c;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Landroidx/compose/material/z6$c;->h:Ljava/util/Set;

    iput-object p4, p0, Landroidx/compose/material/z6$c;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Landroidx/compose/material/z6$c;->j:Lkotlin/jvm/functions/q;

    iput-object p6, p0, Landroidx/compose/material/z6$c;->k:Lkotlin/jvm/functions/q;

    iput p7, p0, Landroidx/compose/material/z6$c;->l:I

    iput p8, p0, Landroidx/compose/material/z6$c;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material/z6$c;->f:Landroidx/compose/material/r1;

    iget-object v1, p0, Landroidx/compose/material/z6$c;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Landroidx/compose/material/z6$c;->h:Ljava/util/Set;

    iget-object v3, p0, Landroidx/compose/material/z6$c;->i:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Landroidx/compose/material/z6$c;->j:Lkotlin/jvm/functions/q;

    iget-object v5, p0, Landroidx/compose/material/z6$c;->k:Lkotlin/jvm/functions/q;

    iget p1, p0, Landroidx/compose/material/z6$c;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Landroidx/compose/material/z6$c;->m:I

    invoke-static/range {v0 .. v8}, Landroidx/compose/material/z6;->a(Landroidx/compose/material/r1;Landroidx/compose/ui/j;Ljava/util/Set;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
