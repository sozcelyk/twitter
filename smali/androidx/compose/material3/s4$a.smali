.class public final Landroidx/compose/material3/s4$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/s4;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/r4;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/material3/r4;

.field public final synthetic j:Landroidx/compose/foundation/interaction/m;

.field public final synthetic k:Lkotlin/jvm/functions/p;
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

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/r4;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Z",
            "Landroidx/compose/material3/r4;",
            "Landroidx/compose/foundation/interaction/m;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/s4$a;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Landroidx/compose/material3/s4$a;->g:Landroidx/compose/ui/j;

    iput-boolean p3, p0, Landroidx/compose/material3/s4$a;->h:Z

    iput-object p4, p0, Landroidx/compose/material3/s4$a;->i:Landroidx/compose/material3/r4;

    iput-object p5, p0, Landroidx/compose/material3/s4$a;->j:Landroidx/compose/foundation/interaction/m;

    iput-object p6, p0, Landroidx/compose/material3/s4$a;->k:Lkotlin/jvm/functions/p;

    iput p7, p0, Landroidx/compose/material3/s4$a;->l:I

    iput p8, p0, Landroidx/compose/material3/s4$a;->m:I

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

    iget-object v0, p0, Landroidx/compose/material3/s4$a;->f:Lkotlin/jvm/functions/a;

    iget-object v1, p0, Landroidx/compose/material3/s4$a;->g:Landroidx/compose/ui/j;

    iget-boolean v2, p0, Landroidx/compose/material3/s4$a;->h:Z

    iget-object v3, p0, Landroidx/compose/material3/s4$a;->i:Landroidx/compose/material3/r4;

    iget-object v4, p0, Landroidx/compose/material3/s4$a;->j:Landroidx/compose/foundation/interaction/m;

    iget-object v5, p0, Landroidx/compose/material3/s4$a;->k:Lkotlin/jvm/functions/p;

    iget p1, p0, Landroidx/compose/material3/s4$a;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Landroidx/compose/material3/s4$a;->m:I

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/s4;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/r4;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
