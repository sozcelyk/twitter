.class public final Landroidx/compose/material3/z8$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/z8;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZJJLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Landroidx/compose/foundation/interaction/m;

.field public final synthetic m:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/x;",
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
.method public constructor <init>(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZJJLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "ZJJ",
            "Landroidx/compose/foundation/interaction/m;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/x;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/z8$b;->f:Z

    iput-object p2, p0, Landroidx/compose/material3/z8$b;->g:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Landroidx/compose/material3/z8$b;->h:Landroidx/compose/ui/j;

    iput-boolean p4, p0, Landroidx/compose/material3/z8$b;->i:Z

    iput-wide p5, p0, Landroidx/compose/material3/z8$b;->j:J

    iput-wide p7, p0, Landroidx/compose/material3/z8$b;->k:J

    iput-object p9, p0, Landroidx/compose/material3/z8$b;->l:Landroidx/compose/foundation/interaction/m;

    iput-object p10, p0, Landroidx/compose/material3/z8$b;->m:Lkotlin/jvm/functions/q;

    iput p11, p0, Landroidx/compose/material3/z8$b;->n:I

    iput p12, p0, Landroidx/compose/material3/z8$b;->o:I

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

    iget-boolean v0, p0, Landroidx/compose/material3/z8$b;->f:Z

    iget-object v1, p0, Landroidx/compose/material3/z8$b;->g:Lkotlin/jvm/functions/a;

    iget-object v2, p0, Landroidx/compose/material3/z8$b;->h:Landroidx/compose/ui/j;

    iget-boolean v3, p0, Landroidx/compose/material3/z8$b;->i:Z

    iget-wide v4, p0, Landroidx/compose/material3/z8$b;->j:J

    iget-wide v6, p0, Landroidx/compose/material3/z8$b;->k:J

    iget-object v8, p0, Landroidx/compose/material3/z8$b;->l:Landroidx/compose/foundation/interaction/m;

    iget-object v9, p0, Landroidx/compose/material3/z8$b;->m:Lkotlin/jvm/functions/q;

    iget p1, p0, Landroidx/compose/material3/z8$b;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    iget v12, p0, Landroidx/compose/material3/z8$b;->o:I

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/z8;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZJJLandroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
