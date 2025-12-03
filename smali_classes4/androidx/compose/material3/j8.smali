.class public final Landroidx/compose/material3/j8;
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

.field public final synthetic j:Landroidx/compose/ui/text/u0;

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;JJ)V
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
            ">;",
            "Landroidx/compose/ui/text/u0;",
            "JJ)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/material3/j8;->f:Z

    iput-object p2, p0, Landroidx/compose/material3/j8;->g:Lkotlin/jvm/functions/p;

    iput-object p3, p0, Landroidx/compose/material3/j8;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Landroidx/compose/material3/j8;->i:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Landroidx/compose/material3/j8;->j:Landroidx/compose/ui/text/u0;

    iput-wide p6, p0, Landroidx/compose/material3/j8;->k:J

    iput-wide p8, p0, Landroidx/compose/material3/j8;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-boolean p2, p0, Landroidx/compose/material3/j8;->f:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Landroidx/compose/material3/j8;->g:Lkotlin/jvm/functions/p;

    if-eqz p2, :cond_2

    const p2, -0x305288fb

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Landroidx/compose/material3/j8;->h:Lkotlin/jvm/functions/p;

    iget-object v1, p0, Landroidx/compose/material3/j8;->g:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Landroidx/compose/material3/j8;->i:Lkotlin/jvm/functions/p;

    iget-object v3, p0, Landroidx/compose/material3/j8;->j:Landroidx/compose/ui/text/u0;

    iget-wide v4, p0, Landroidx/compose/material3/j8;->k:J

    iget-wide v6, p0, Landroidx/compose/material3/j8;->l:J

    const/4 v9, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/k8;->c(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;JJLandroidx/compose/runtime/l;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    const p2, -0x3052538c

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p0, Landroidx/compose/material3/j8;->h:Lkotlin/jvm/functions/p;

    iget-object v1, p0, Landroidx/compose/material3/j8;->g:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Landroidx/compose/material3/j8;->i:Lkotlin/jvm/functions/p;

    iget-object v3, p0, Landroidx/compose/material3/j8;->j:Landroidx/compose/ui/text/u0;

    iget-wide v4, p0, Landroidx/compose/material3/j8;->k:J

    iget-wide v6, p0, Landroidx/compose/material3/j8;->l:J

    const/4 v9, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/k8;->d(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/text/u0;JJLandroidx/compose/runtime/l;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
