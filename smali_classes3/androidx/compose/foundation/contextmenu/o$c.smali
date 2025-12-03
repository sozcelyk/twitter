.class public final Landroidx/compose/foundation/contextmenu/o$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/contextmenu/o;->b(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/contextmenu/b;

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/ui/graphics/q1;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/foundation/contextmenu/b;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/ui/graphics/q1;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/o$c;->f:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/compose/foundation/contextmenu/o$c;->g:Z

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/o$c;->h:Landroidx/compose/foundation/contextmenu/b;

    iput-object p4, p0, Landroidx/compose/foundation/contextmenu/o$c;->i:Landroidx/compose/ui/j;

    iput-object p5, p0, Landroidx/compose/foundation/contextmenu/o$c;->j:Lkotlin/jvm/functions/q;

    iput-object p6, p0, Landroidx/compose/foundation/contextmenu/o$c;->k:Lkotlin/jvm/functions/a;

    iput p7, p0, Landroidx/compose/foundation/contextmenu/o$c;->l:I

    iput p8, p0, Landroidx/compose/foundation/contextmenu/o$c;->m:I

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

    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/o$c;->f:Ljava/lang/String;

    iget-boolean v1, p0, Landroidx/compose/foundation/contextmenu/o$c;->g:Z

    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/o$c;->h:Landroidx/compose/foundation/contextmenu/b;

    iget-object v3, p0, Landroidx/compose/foundation/contextmenu/o$c;->i:Landroidx/compose/ui/j;

    iget-object v4, p0, Landroidx/compose/foundation/contextmenu/o$c;->j:Lkotlin/jvm/functions/q;

    iget-object v5, p0, Landroidx/compose/foundation/contextmenu/o$c;->k:Lkotlin/jvm/functions/a;

    iget p1, p0, Landroidx/compose/foundation/contextmenu/o$c;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Landroidx/compose/foundation/contextmenu/o$c;->m:I

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/contextmenu/o;->b(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
