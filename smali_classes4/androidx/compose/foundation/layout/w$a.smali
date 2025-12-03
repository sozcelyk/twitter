.class public final Landroidx/compose/foundation/layout/w$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/w;->i([Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/a1;I[III[IIII)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:[Landroidx/compose/ui/layout/w1;

.field public final synthetic g:Landroidx/compose/foundation/layout/w;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/layout/a1;

.field public final synthetic k:[I


# direct methods
.method public constructor <init>([Landroidx/compose/ui/layout/w1;Landroidx/compose/foundation/layout/w;IILandroidx/compose/ui/layout/a1;[I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/w$a;->f:[Landroidx/compose/ui/layout/w1;

    iput-object p2, p0, Landroidx/compose/foundation/layout/w$a;->g:Landroidx/compose/foundation/layout/w;

    iput p3, p0, Landroidx/compose/foundation/layout/w$a;->h:I

    iput p4, p0, Landroidx/compose/foundation/layout/w$a;->i:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/w$a;->j:Landroidx/compose/ui/layout/a1;

    iput-object p6, p0, Landroidx/compose/foundation/layout/w$a;->k:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/foundation/layout/w$a;->f:[Landroidx/compose/ui/layout/w1;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/z1;->b(Landroidx/compose/ui/layout/w1;)Landroidx/compose/foundation/layout/d2;

    move-result-object v7

    iget-object v8, p0, Landroidx/compose/foundation/layout/w$a;->j:Landroidx/compose/ui/layout/a1;

    invoke-interface {v8}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v8

    iget-object v9, p0, Landroidx/compose/foundation/layout/w$a;->g:Landroidx/compose/foundation/layout/w;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_0

    iget-object v7, v7, Landroidx/compose/foundation/layout/d2;->c:Landroidx/compose/foundation/layout/b0;

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    iget v10, p0, Landroidx/compose/foundation/layout/w$a;->h:I

    if-eqz v7, :cond_1

    iget v9, v5, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v10, v9

    iget v9, p0, Landroidx/compose/foundation/layout/w$a;->i:I

    invoke-virtual {v7, v10, v8, v5, v9}, Landroidx/compose/foundation/layout/b0;->a(ILandroidx/compose/ui/unit/s;Landroidx/compose/ui/layout/w1;I)I

    move-result v7

    goto :goto_2

    :cond_1
    iget v7, v5, Landroidx/compose/ui/layout/w1;->a:I

    sub-int/2addr v10, v7

    iget-object v7, v9, Landroidx/compose/foundation/layout/w;->b:Landroidx/compose/ui/c$b;

    invoke-interface {v7, v2, v10, v8}, Landroidx/compose/ui/c$b;->a(IILandroidx/compose/ui/unit/s;)I

    move-result v7

    :goto_2
    iget-object v8, p0, Landroidx/compose/foundation/layout/w$a;->k:[I

    aget v4, v8, v4

    invoke-static {p1, v5, v7, v4}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
