.class public final Lcom/twitter/communities/search/f0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/search/f0;->a(Lkotlinx/collections/immutable/c;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/x;",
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
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lkotlin/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Z)V
    .locals 0

    iput-boolean p4, p0, Lcom/twitter/communities/search/f0$a;->f:Z

    iput-object p2, p0, Lcom/twitter/communities/search/f0$a;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/communities/search/f0$a;->h:Lkotlinx/collections/immutable/c;

    iput-object p1, p0, Lcom/twitter/communities/search/f0$a;->i:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/animation/x;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget p1, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    new-instance v2, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v2, p1, p1, p1, p1}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const p1, -0x555cc4fe

    invoke-interface {v9, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-boolean p1, p0, Lcom/twitter/communities/search/f0$a;->f:Z

    invoke-interface {v9, p1}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result p2

    iget-object p3, p0, Lcom/twitter/communities/search/f0$a;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v9, p3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr p2, v8

    iget-object v8, p0, Lcom/twitter/communities/search/f0$a;->h:Lkotlinx/collections/immutable/c;

    invoke-interface {v9, v8}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr p2, v10

    iget-object v10, p0, Lcom/twitter/communities/search/f0$a;->i:Ljava/lang/String;

    invoke-interface {v9, v10}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr p2, v11

    invoke-interface {v9}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v11

    if-nez p2, :cond_0

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v11, p2, :cond_1

    :cond_0
    new-instance v11, Lcom/twitter/communities/search/e0;

    invoke-direct {v11, v10, p3, v8, p1}, Lcom/twitter/communities/search/e0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Z)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v11

    check-cast v8, Lkotlin/jvm/functions/l;

    invoke-interface {v9}, Landroidx/compose/runtime/l;->m()V

    const/4 v10, 0x0

    const/16 v11, 0xfb

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/lazy/b;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/lazy/g0;Landroidx/compose/foundation/layout/u1;ZLandroidx/compose/foundation/layout/g$e;Landroidx/compose/ui/c$c;Landroidx/compose/foundation/gestures/y0;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
