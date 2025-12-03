.class public final Landroidx/compose/material3/a5$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/a5;->b(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/z4;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Lkotlin/jvm/functions/p;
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

.field public final synthetic g:Landroidx/compose/material3/z4;

.field public final synthetic h:Z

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

.field public final synthetic j:Lkotlin/jvm/functions/p;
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


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Landroidx/compose/material3/z4;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/a5$f;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Landroidx/compose/material3/a5$f;->g:Landroidx/compose/material3/z4;

    iput-boolean p3, p0, Landroidx/compose/material3/a5$f;->h:Z

    iput-object p4, p0, Landroidx/compose/material3/a5$f;->i:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Landroidx/compose/material3/a5$f;->j:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    goto :goto_4

    :cond_1
    :goto_0
    const p2, 0x4b618bb8    # 1.4781368E7f

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    const/16 p2, 0x38

    iget-boolean v0, p0, Landroidx/compose/material3/a5$f;->h:Z

    iget-object v1, p0, Landroidx/compose/material3/a5$f;->g:Landroidx/compose/material3/z4;

    iget-object v2, p0, Landroidx/compose/material3/a5$f;->f:Lkotlin/jvm/functions/p;

    if-eqz v2, :cond_3

    sget-object v3, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    if-eqz v0, :cond_2

    iget-wide v4, v1, Landroidx/compose/material3/z4;->b:J

    goto :goto_1

    :cond_2
    iget-wide v4, v1, Landroidx/compose/material3/z4;->e:J

    :goto_1
    invoke-static {v4, v5, v3}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v3

    new-instance v4, Landroidx/compose/material3/b5;

    invoke-direct {v4, v2}, Landroidx/compose/material3/b5;-><init>(Lkotlin/jvm/functions/p;)V

    const v5, 0x79540fc7

    invoke-static {v5, v4, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v4

    invoke-static {v3, v4, p1, p2}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    sget-object v3, Landroidx/compose/material3/w0;->a:Landroidx/compose/runtime/p0;

    if-eqz v0, :cond_4

    iget-wide v4, v1, Landroidx/compose/material3/z4;->a:J

    goto :goto_2

    :cond_4
    iget-wide v4, v1, Landroidx/compose/material3/z4;->d:J

    :goto_2
    invoke-static {v4, v5, v3}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v4

    new-instance v5, Landroidx/compose/material3/c5;

    sget-object v6, Landroidx/compose/foundation/layout/h2;->a:Landroidx/compose/foundation/layout/h2;

    iget-object v7, p0, Landroidx/compose/material3/a5$f;->j:Lkotlin/jvm/functions/p;

    iget-object v8, p0, Landroidx/compose/material3/a5$f;->i:Lkotlin/jvm/functions/p;

    invoke-direct {v5, v6, v2, v8, v7}, Landroidx/compose/material3/c5;-><init>(Landroidx/compose/foundation/layout/g2;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;)V

    const v2, -0x670cd454

    invoke-static {v2, v5, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    invoke-static {v4, v2, p1, p2}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    if-eqz v8, :cond_6

    if-eqz v0, :cond_5

    iget-wide v0, v1, Landroidx/compose/material3/z4;->c:J

    goto :goto_3

    :cond_5
    iget-wide v0, v1, Landroidx/compose/material3/z4;->f:J

    :goto_3
    invoke-static {v0, v1, v3}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/d5;

    invoke-direct {v1, v8}, Landroidx/compose/material3/d5;-><init>(Lkotlin/jvm/functions/p;)V

    const v2, 0x2296dbfe

    invoke-static {v2, v1, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
