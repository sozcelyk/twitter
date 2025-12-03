.class public final Landroidx/compose/material/o6$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/o6;->b(Landroidx/compose/material/z5;Landroidx/compose/ui/j;ZLandroidx/compose/ui/graphics/f3;JJJFLandroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Landroidx/compose/material/z5;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLandroidx/compose/material/z5;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/material/o6$e;->f:J

    iput-object p3, p0, Landroidx/compose/material/o6$e;->g:Landroidx/compose/material/z5;

    iput-object p4, p0, Landroidx/compose/material/o6$e;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Landroidx/compose/material/e0;->a:Landroidx/compose/foundation/layout/w1;

    iget-wide p1, p0, Landroidx/compose/material/o6$e;->f:J

    const/4 v0, 0x5

    invoke-static {p1, p2, v4, v0}, Landroidx/compose/material/e0;->a(JLandroidx/compose/runtime/l;I)Landroidx/compose/material/w0;

    move-result-object v2

    iget-object p1, p0, Landroidx/compose/material/o6$e;->g:Landroidx/compose/material/z5;

    invoke-interface {v4, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v4}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, p2, :cond_3

    :cond_2
    new-instance v0, Landroidx/compose/material/p6;

    invoke-direct {v0, p1}, Landroidx/compose/material/p6;-><init>(Landroidx/compose/material/z5;)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    new-instance p1, Landroidx/compose/material/q6;

    iget-object p2, p0, Landroidx/compose/material/o6$e;->h:Ljava/lang/String;

    invoke-direct {p1, p2}, Landroidx/compose/material/q6;-><init>(Ljava/lang/String;)V

    const p2, -0x3761b3ed

    invoke-static {p2, p1, v4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const/16 v5, 0x17e

    invoke-static/range {v0 .. v5}, Landroidx/compose/material/g0;->b(Lkotlin/jvm/functions/a;ZLandroidx/compose/material/w0;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
