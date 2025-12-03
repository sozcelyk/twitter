.class public final Landroidx/compose/animation/v$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/v;->b(Landroidx/compose/foundation/layout/x;ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/foundation/layout/x;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Landroidx/compose/animation/m1;

.field public final synthetic j:Landroidx/compose/animation/o1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/animation/x;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/x;ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/x;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/animation/m1;",
            "Landroidx/compose/animation/o1;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/animation/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/v$f;->f:Landroidx/compose/foundation/layout/x;

    iput-boolean p2, p0, Landroidx/compose/animation/v$f;->g:Z

    iput-object p3, p0, Landroidx/compose/animation/v$f;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Landroidx/compose/animation/v$f;->i:Landroidx/compose/animation/m1;

    iput-object p5, p0, Landroidx/compose/animation/v$f;->j:Landroidx/compose/animation/o1;

    iput-object p6, p0, Landroidx/compose/animation/v$f;->k:Ljava/lang/String;

    iput-object p7, p0, Landroidx/compose/animation/v$f;->l:Lkotlin/jvm/functions/q;

    iput p8, p0, Landroidx/compose/animation/v$f;->m:I

    iput p9, p0, Landroidx/compose/animation/v$f;->n:I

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

    iget-object v0, p0, Landroidx/compose/animation/v$f;->f:Landroidx/compose/foundation/layout/x;

    iget-boolean v1, p0, Landroidx/compose/animation/v$f;->g:Z

    iget-object v2, p0, Landroidx/compose/animation/v$f;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Landroidx/compose/animation/v$f;->i:Landroidx/compose/animation/m1;

    iget-object v4, p0, Landroidx/compose/animation/v$f;->j:Landroidx/compose/animation/o1;

    iget-object v5, p0, Landroidx/compose/animation/v$f;->k:Ljava/lang/String;

    iget-object v6, p0, Landroidx/compose/animation/v$f;->l:Lkotlin/jvm/functions/q;

    iget p1, p0, Landroidx/compose/animation/v$f;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/animation/v$f;->n:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/v;->b(Landroidx/compose/foundation/layout/x;ZLandroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Ljava/lang/String;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
