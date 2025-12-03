.class public final Landroidx/compose/animation/e$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/e;->b(Ljava/lang/Object;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/animation/q<",
            "TS;>;",
            "Landroidx/compose/animation/i0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/ui/c;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "TS;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Landroidx/compose/animation/o;",
            "TS;",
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
.method public constructor <init>(Ljava/lang/Object;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/animation/q<",
            "TS;>;",
            "Landroidx/compose/animation/i0;",
            ">;",
            "Landroidx/compose/ui/c;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-TS;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Landroidx/compose/animation/o;",
            "-TS;-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/e$c;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/e$c;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Landroidx/compose/animation/e$c;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/animation/e$c;->i:Landroidx/compose/ui/c;

    iput-object p5, p0, Landroidx/compose/animation/e$c;->j:Ljava/lang/String;

    iput-object p6, p0, Landroidx/compose/animation/e$c;->k:Lkotlin/jvm/functions/l;

    iput-object p7, p0, Landroidx/compose/animation/e$c;->l:Lkotlin/jvm/functions/r;

    iput p8, p0, Landroidx/compose/animation/e$c;->m:I

    iput p9, p0, Landroidx/compose/animation/e$c;->n:I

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

    iget-object v0, p0, Landroidx/compose/animation/e$c;->f:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/animation/e$c;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Landroidx/compose/animation/e$c;->h:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Landroidx/compose/animation/e$c;->i:Landroidx/compose/ui/c;

    iget-object v4, p0, Landroidx/compose/animation/e$c;->j:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/animation/e$c;->k:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Landroidx/compose/animation/e$c;->l:Lkotlin/jvm/functions/r;

    iget p1, p0, Landroidx/compose/animation/e$c;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/animation/e$c;->n:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/e;->b(Ljava/lang/Object;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/c;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
