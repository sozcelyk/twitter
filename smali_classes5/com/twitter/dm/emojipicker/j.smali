.class public final Lcom/twitter/dm/emojipicker/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/emojipicker/n;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/emojipicker/h;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/emojipicker/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/emojipicker/j;->f:Lcom/twitter/dm/emojipicker/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/dm/emojipicker/n;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/emojipicker/j;->f:Lcom/twitter/dm/emojipicker/h;

    iget-object v1, v0, Lcom/twitter/dm/emojipicker/h;->b:Lcom/twitter/dm/emojipicker/view/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "newItems"

    iget-object p1, p1, Lcom/twitter/dm/emojipicker/n;->b:Lkotlinx/collections/immutable/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/dm/emojipicker/view/a$a;

    iget-object v3, v1, Lcom/twitter/dm/emojipicker/view/a;->g:Ljava/util/ArrayList;

    invoke-direct {v2, v3, p1}, Lcom/twitter/dm/emojipicker/view/a$a;-><init>(Ljava/util/ArrayList;Lkotlinx/collections/immutable/c;)V

    invoke-static {v2}, Landroidx/recyclerview/widget/m;->a(Landroidx/recyclerview/widget/m$b;)Landroidx/recyclerview/widget/m$d;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Landroidx/recyclerview/widget/b;

    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$f;)V

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/m$d;->a(Landroidx/recyclerview/widget/x;)V

    iget-object p1, v0, Lcom/twitter/dm/emojipicker/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->s0(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
