.class public final Landroidx/compose/material3/i5$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/i5;-><init>(Lkotlin/jvm/functions/a;Landroidx/compose/material3/h6;Landroid/view/View;Landroidx/compose/ui/unit/s;Landroidx/compose/ui/unit/e;Ljava/util/UUID;Landroidx/compose/animation/core/a;Lkotlinx/coroutines/j0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/activity/g0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/i5;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/i5;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/i5$b;->f:Landroidx/compose/material3/i5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/activity/g0;

    iget-object p1, p0, Landroidx/compose/material3/i5$b;->f:Landroidx/compose/material3/i5;

    iget-object v0, p1, Landroidx/compose/material3/i5;->e:Landroidx/compose/material3/h6;

    iget-boolean v0, v0, Landroidx/compose/material3/h6;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/compose/material3/i5;->d:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
