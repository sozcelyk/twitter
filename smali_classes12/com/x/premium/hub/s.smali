.class public final Lcom/x/premium/hub/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Lkotlin/jvm/functions/p;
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

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Landroidx/compose/material3/windowsizeclass/b;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Ljava/lang/Integer;Landroidx/compose/material3/windowsizeclass/b;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/material3/windowsizeclass/b;",
            "ZII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/premium/hub/s;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/x/premium/hub/s;->g:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Lcom/x/premium/hub/s;->h:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/x/premium/hub/s;->i:Landroidx/compose/material3/windowsizeclass/b;

    iput-boolean p5, p0, Lcom/x/premium/hub/s;->j:Z

    iput p6, p0, Lcom/x/premium/hub/s;->k:I

    iput p7, p0, Lcom/x/premium/hub/s;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/premium/hub/s;->f:Landroidx/compose/ui/j;

    iget-object v1, p0, Lcom/x/premium/hub/s;->g:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Lcom/x/premium/hub/s;->h:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/x/premium/hub/s;->i:Landroidx/compose/material3/windowsizeclass/b;

    iget-boolean v4, p0, Lcom/x/premium/hub/s;->j:Z

    iget p1, p0, Lcom/x/premium/hub/s;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/x/premium/hub/s;->l:I

    invoke-static/range {v0 .. v7}, Lcom/x/premium/hub/l;->e(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Ljava/lang/Integer;Landroidx/compose/material3/windowsizeclass/b;ZLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
