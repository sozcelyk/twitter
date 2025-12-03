.class public final Lcom/x/urt/items/trend/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/trend/f;->a(Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;I)V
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
.field public final synthetic f:Lcom/x/urt/items/trend/f;

.field public final synthetic g:Landroidx/compose/foundation/layout/u1;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/trend/f;Landroidx/compose/foundation/layout/u1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/trend/f$a;->f:Lcom/x/urt/items/trend/f;

    iput-object p2, p0, Lcom/x/urt/items/trend/f$a;->g:Landroidx/compose/foundation/layout/u1;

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

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/x/urt/items/trend/f$a;->f:Lcom/x/urt/items/trend/f;

    iget-object p2, p1, Lcom/x/urt/items/trend/f;->a:Lcom/x/models/UrtTimelineTrend;

    invoke-virtual {p2}, Lcom/x/models/UrtTimelineTrend;->getThumbnailImageUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object p2, p1, Lcom/x/urt/items/trend/f;->a:Lcom/x/models/UrtTimelineTrend;

    invoke-virtual {p2}, Lcom/x/models/UrtTimelineTrend;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/x/models/UrtTimelineTrend;->getSocialContext()Lcom/x/models/SocialContext;

    move-result-object v2

    const p2, 0x3e56a152

    invoke-interface {v5, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {v5, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v5}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, p2, :cond_3

    :cond_2
    new-instance v3, Lcom/x/urt/items/trend/e;

    invoke-direct {v3, p1}, Lcom/x/urt/items/trend/e;-><init>(Lcom/x/urt/items/trend/f;)V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/a;

    invoke-interface {v5}, Landroidx/compose/runtime/l;->m()V

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-object p2, p0, Lcom/x/urt/items/trend/f$a;->g:Landroidx/compose/foundation/layout/u1;

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/x/urt/items/trend/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/x/models/SocialContext;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
