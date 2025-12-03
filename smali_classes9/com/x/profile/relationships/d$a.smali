.class public final Lcom/x/profile/relationships/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/profile/relationships/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/arkivanov/decompose/router/pages/l<",
        "+",
        "Lcom/x/repositories/profile/ProfileRelationshipsTab;",
        ">;",
        "Lcom/arkivanov/decompose/router/pages/l<",
        "+",
        "Lcom/x/repositories/profile/ProfileRelationshipsTab;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/repositories/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/repositories/j<",
            "Ljava/util/List<",
            "Lcom/x/repositories/profile/ProfileRelationshipsTab;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/profile/relationships/b;


# direct methods
.method public constructor <init>(Lcom/x/repositories/j;Lcom/x/profile/relationships/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/repositories/j<",
            "+",
            "Ljava/util/List<",
            "Lcom/x/repositories/profile/ProfileRelationshipsTab;",
            ">;>;",
            "Lcom/x/profile/relationships/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/profile/relationships/d$a;->f:Lcom/x/repositories/j;

    iput-object p2, p0, Lcom/x/profile/relationships/d$a;->g:Lcom/x/profile/relationships/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/arkivanov/decompose/router/pages/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/profile/relationships/d$a;->f:Lcom/x/repositories/j;

    check-cast v0, Lcom/x/repositories/j$b;

    iget-object v1, v0, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/x/profile/relationships/d$a;->g:Lcom/x/profile/relationships/b;

    iget-object v3, v2, Lcom/x/profile/relationships/b;->i:Lcom/x/profile/relationships/g;

    sget-object v4, Lcom/x/profile/relationships/b;->l:[Lkotlin/reflect/l;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual {v3, v2, v4}, Lcom/x/profile/relationships/g;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object p1, v0, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    new-instance v0, Lcom/x/profile/relationships/c;

    invoke-direct {v0, v2}, Lcom/x/profile/relationships/c;-><init>(Lcom/x/profile/relationships/b;)V

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v5

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/x/profile/relationships/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_4
    iget v5, p1, Lcom/arkivanov/decompose/router/pages/l;->b:I

    :cond_5
    :goto_4
    const-string p1, "items"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/arkivanov/decompose/router/pages/l;

    invoke-direct {p1, v1, v5}, Lcom/arkivanov/decompose/router/pages/l;-><init>(Ljava/util/List;I)V

    return-object p1
.end method
