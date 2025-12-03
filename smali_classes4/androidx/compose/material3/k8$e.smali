.class public final Landroidx/compose/material3/k8$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/k8;->b(Landroidx/compose/material3/v7;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJJJJLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/material3/v7;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLandroidx/compose/material3/v7;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/material3/k8$e;->f:J

    iput-object p3, p0, Landroidx/compose/material3/k8$e;->g:Landroidx/compose/material3/v7;

    iput-object p4, p0, Landroidx/compose/material3/k8$e;->h:Ljava/lang/String;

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

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/material3/u;->a:Landroidx/compose/foundation/layout/w1;

    iget-wide p1, p0, Landroidx/compose/material3/k8$e;->f:J

    invoke-static {p1, p2, v10}, Landroidx/compose/material3/u;->b(JLandroidx/compose/runtime/l;)Landroidx/compose/material3/t;

    move-result-object v4

    iget-object p1, p0, Landroidx/compose/material3/k8$e;->g:Landroidx/compose/material3/v7;

    invoke-interface {v10, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v10}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, p2, :cond_3

    :cond_2
    new-instance v0, Landroidx/compose/material3/l8;

    invoke-direct {v0, p1}, Landroidx/compose/material3/l8;-><init>(Landroidx/compose/material3/v7;)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance p1, Landroidx/compose/material3/m8;

    iget-object p2, p0, Landroidx/compose/material3/k8$e;->h:Ljava/lang/String;

    invoke-direct {p1, p2}, Landroidx/compose/material3/m8;-><init>(Ljava/lang/String;)V

    const p2, 0x1f0f8424

    invoke-static {p2, p1, v10}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1ee

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/y;->b(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;Landroidx/compose/material3/t;Landroidx/compose/material3/x;Landroidx/compose/foundation/t;Landroidx/compose/foundation/layout/u1;Landroidx/compose/foundation/interaction/m;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
