.class public final Lcom/twitter/communities/settings/rules/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/rules/d0;",
        "Lcom/twitter/communities/settings/rules/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lcom/twitter/communities/settings/rules/v;->f:I

    iput p2, p0, Lcom/twitter/communities/settings/rules/v;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/settings/rules/d0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p1, v0, Lcom/twitter/communities/settings/rules/d0;->b:Lkotlinx/collections/immutable/f;

    invoke-interface {p1}, Lkotlinx/collections/immutable/f;->r()Lkotlinx/collections/immutable/implementations/immutableList/f;

    move-result-object p1

    iget v2, p0, Lcom/twitter/communities/settings/rules/v;->f:I

    invoke-virtual {p1, v2}, Lkotlinx/collections/immutable/implementations/immutableList/f;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/communities/v;

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget v3, p0, Lcom/twitter/communities/settings/rules/v;->g:I

    invoke-virtual {p1, v3, v2}, Lkotlinx/collections/immutable/implementations/immutableList/f;->add(ILjava/lang/Object;)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/f;->build()Lkotlinx/collections/immutable/f;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xd

    invoke-static/range {v0 .. v5}, Lcom/twitter/communities/settings/rules/d0;->a(Lcom/twitter/communities/settings/rules/d0;Lcom/twitter/model/communities/b;Lkotlinx/collections/immutable/f;ZZI)Lcom/twitter/communities/settings/rules/d0;

    move-result-object p1

    return-object p1
.end method
