.class public final Lcom/x/ui/common/pulltorefresh/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/pulltorefresh/a;->a(ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/material3/pulltorefresh/o;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/material3/pulltorefresh/o;


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/pulltorefresh/o;)V
    .locals 0

    iput-boolean p1, p0, Lcom/x/ui/common/pulltorefresh/a$b;->f:Z

    iput-object p2, p0, Lcom/x/ui/common/pulltorefresh/a$b;->g:Landroidx/compose/material3/pulltorefresh/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/x/ui/common/pulltorefresh/a$b;->f:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/animation/core/h0;->b:Landroidx/compose/animation/core/x;

    iget-object v2, p0, Lcom/x/ui/common/pulltorefresh/a$b;->g:Landroidx/compose/material3/pulltorefresh/o;

    invoke-interface {v2}, Landroidx/compose/material3/pulltorefresh/o;->a()F

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/compose/animation/core/x;->a(F)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lkotlin/ranges/m;->k(FFF)F

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
