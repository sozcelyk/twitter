.class public final Landroidx/compose/material3/k8$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/k8;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/graphics/f3;JJJJLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic h:Lkotlin/jvm/functions/p;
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

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;JJ)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/k8$a;->f:Z

    iput-object p2, p0, Landroidx/compose/material3/k8$a;->g:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Landroidx/compose/material3/k8$a;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Landroidx/compose/material3/k8$a;->i:Lkotlin/jvm/functions/p;

    iput-wide p5, p0, Landroidx/compose/material3/k8$a;->j:J

    iput-wide p7, p0, Landroidx/compose/material3/k8$a;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, Landroidx/compose/material3/tokens/x;->h:Landroidx/compose/material3/tokens/g0;

    invoke-static {p2, p1}, Landroidx/compose/material3/r9;->a(Landroidx/compose/material3/tokens/g0;Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;

    move-result-object p2

    sget-object v0, Landroidx/compose/material3/tokens/x;->b:Landroidx/compose/material3/tokens/g0;

    invoke-static {v0, p1}, Landroidx/compose/material3/r9;->a(Landroidx/compose/material3/tokens/g0;Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/u0;

    move-result-object v6

    sget-object v0, Landroidx/compose/material3/m9;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object p2

    new-instance v0, Landroidx/compose/material3/j8;

    iget-boolean v2, p0, Landroidx/compose/material3/k8$a;->f:Z

    iget-object v3, p0, Landroidx/compose/material3/k8$a;->g:Lkotlin/jvm/functions/p;

    iget-object v4, p0, Landroidx/compose/material3/k8$a;->h:Lkotlin/jvm/functions/p;

    iget-object v5, p0, Landroidx/compose/material3/k8$a;->i:Lkotlin/jvm/functions/p;

    iget-wide v7, p0, Landroidx/compose/material3/k8$a;->j:J

    iget-wide v9, p0, Landroidx/compose/material3/k8$a;->k:J

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Landroidx/compose/material3/j8;-><init>(ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;JJ)V

    const v1, 0x31d2b1ea

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
