.class public final Lcom/x/grok/history/media/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/history/media/j;->a(Landroidx/compose/animation/k2;Lcom/x/grok/history/media/d;Landroidx/compose/animation/x;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Lcom/x/grok/history/media/c;

.field public final synthetic h:Landroidx/compose/animation/k2;

.field public final synthetic i:Landroidx/compose/animation/x;

.field public final synthetic j:Lcom/x/grok/history/media/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Lcom/x/grok/history/media/c;Landroidx/compose/animation/k2;Landroidx/compose/animation/x;Lcom/x/grok/history/media/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/history/media/j$a;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/x/grok/history/media/j$a;->g:Lcom/x/grok/history/media/c;

    iput-object p3, p0, Lcom/x/grok/history/media/j$a;->h:Landroidx/compose/animation/k2;

    iput-object p4, p0, Lcom/x/grok/history/media/j$a;->i:Landroidx/compose/animation/x;

    iput-object p5, p0, Lcom/x/grok/history/media/j$a;->j:Lcom/x/grok/history/media/d;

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
    iget-object v0, p0, Lcom/x/grok/history/media/j$a;->f:Landroidx/compose/ui/j;

    const/4 v1, 0x0

    sget-object p1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, -0x100000000000000L

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance p1, Lcom/x/grok/history/media/i;

    iget-object p2, p0, Lcom/x/grok/history/media/j$a;->i:Landroidx/compose/animation/x;

    iget-object v9, p0, Lcom/x/grok/history/media/j$a;->j:Lcom/x/grok/history/media/d;

    iget-object v11, p0, Lcom/x/grok/history/media/j$a;->g:Lcom/x/grok/history/media/c;

    iget-object v12, p0, Lcom/x/grok/history/media/j$a;->h:Landroidx/compose/animation/k2;

    invoke-direct {p1, v11, v12, p2, v9}, Lcom/x/grok/history/media/i;-><init>(Lcom/x/grok/history/media/c;Landroidx/compose/animation/k2;Landroidx/compose/animation/x;Lcom/x/grok/history/media/d;)V

    const p2, -0x69cd6f7f

    invoke-static {p2, p1, v10}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    const v11, 0xc00180

    const/16 v12, 0x7a

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/q8;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/graphics/f3;JJFFLandroidx/compose/foundation/t;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
