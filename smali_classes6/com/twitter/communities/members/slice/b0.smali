.class public final Lcom/twitter/communities/members/slice/b0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/c;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/pagination/compose/a;

.field public final synthetic g:Lcom/twitter/model/communities/u;

.field public final synthetic h:Lkotlin/jvm/functions/p;

.field public final synthetic i:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Lcom/twitter/pagination/compose/a;Lcom/twitter/model/communities/u;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/members/slice/b0;->f:Lcom/twitter/pagination/compose/a;

    iput-object p2, p0, Lcom/twitter/communities/members/slice/b0;->g:Lcom/twitter/model/communities/u;

    iput-object p3, p0, Lcom/twitter/communities/members/slice/b0;->h:Lkotlin/jvm/functions/p;

    iput-object p4, p0, Lcom/twitter/communities/members/slice/b0;->i:Lkotlin/jvm/functions/l;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "$this$items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0xe

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x70

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->t(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p1, p1, 0x2db

    const/16 p4, 0x92

    if-ne p1, p4, :cond_5

    invoke-interface {p3}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->k()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/twitter/communities/members/slice/b0;->f:Lcom/twitter/pagination/compose/a;

    invoke-virtual {p1, p2}, Lcom/twitter/pagination/compose/a;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/members/slice/k1;

    const p2, 0x5a097ff2

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v0, p1, Lcom/twitter/communities/members/slice/k1;->a:Lcom/twitter/model/communities/members/c;

    const p2, -0x1e20b2c9

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, v0, Lcom/twitter/model/communities/members/c;->c:Lcom/twitter/model/core/entity/h1;

    if-eqz p2, :cond_6

    iget-object v1, p0, Lcom/twitter/communities/members/slice/b0;->g:Lcom/twitter/model/communities/u;

    iget-boolean v2, p1, Lcom/twitter/communities/members/slice/k1;->b:Z

    iget-object v3, p0, Lcom/twitter/communities/members/slice/b0;->h:Lkotlin/jvm/functions/p;

    new-instance v4, Lcom/twitter/communities/members/slice/a0;

    iget-object p1, p0, Lcom/twitter/communities/members/slice/b0;->i:Lkotlin/jvm/functions/l;

    invoke-direct {v4, p1, v0}, Lcom/twitter/communities/members/slice/a0;-><init>(Lkotlin/jvm/functions/l;Lcom/twitter/model/communities/members/c;)V

    const/16 v6, 0x8

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/members/slice/y;->a(Lcom/twitter/model/communities/members/c;Lcom/twitter/model/communities/u;ZLkotlin/jvm/functions/p;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V

    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
