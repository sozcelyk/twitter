.class public final Landroidx/compose/material3/y8$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/y8;->a(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/w8;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Lkotlin/jvm/functions/p;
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

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/compose/material3/w8;

.field public final synthetic l:Landroidx/compose/foundation/interaction/m;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/w8;Landroidx/compose/foundation/interaction/m;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;Z",
            "Landroidx/compose/material3/w8;",
            "Landroidx/compose/foundation/interaction/m;",
            "II)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/y8$a;->f:Z

    iput-object p2, p0, Landroidx/compose/material3/y8$a;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Landroidx/compose/material3/y8$a;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Landroidx/compose/material3/y8$a;->i:Lkotlin/jvm/functions/p;

    iput-boolean p5, p0, Landroidx/compose/material3/y8$a;->j:Z

    iput-object p6, p0, Landroidx/compose/material3/y8$a;->k:Landroidx/compose/material3/w8;

    iput-object p7, p0, Landroidx/compose/material3/y8$a;->l:Landroidx/compose/foundation/interaction/m;

    iput p8, p0, Landroidx/compose/material3/y8$a;->m:I

    iput p9, p0, Landroidx/compose/material3/y8$a;->n:I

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

    iget-boolean v0, p0, Landroidx/compose/material3/y8$a;->f:Z

    iget-object v1, p0, Landroidx/compose/material3/y8$a;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Landroidx/compose/material3/y8$a;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Landroidx/compose/material3/y8$a;->i:Lkotlin/jvm/functions/p;

    iget-boolean v4, p0, Landroidx/compose/material3/y8$a;->j:Z

    iget-object v5, p0, Landroidx/compose/material3/y8$a;->k:Landroidx/compose/material3/w8;

    iget-object v6, p0, Landroidx/compose/material3/y8$a;->l:Landroidx/compose/foundation/interaction/m;

    iget p1, p0, Landroidx/compose/material3/y8$a;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/material3/y8$a;->n:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/y8;->a(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/w8;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
