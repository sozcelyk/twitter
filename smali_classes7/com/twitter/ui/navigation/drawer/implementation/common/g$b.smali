.class public final Lcom/twitter/ui/navigation/drawer/implementation/common/g$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/implementation/common/g;->a(Lcom/twitter/ui/navigation/drawer/implementation/common/c;)Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/navigation/drawer/implementation/common/g$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/ui/navigation/drawer/implementation/common/a;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/ui/navigation/drawer/implementation/common/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/navigation/drawer/implementation/common/c;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/navigation/drawer/implementation/common/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/g$b;->f:Lcom/twitter/ui/navigation/drawer/implementation/common/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v0, "badgedUsers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/drawer/implementation/common/a;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/ui/navigation/drawer/implementation/common/a;

    invoke-virtual {v5}, Lcom/twitter/ui/navigation/drawer/implementation/common/a;->z()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/twitter/config/experiments/a;->a()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/twitter/ui/navigation/drawer/implementation/common/a;->z()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/twitter/ui/navigation/drawer/implementation/common/a;->A()Lcom/twitter/account/model/s;

    move-result-object v6

    iget-object v6, v6, Lcom/twitter/account/model/s;->a:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/twitter/ui/navigation/drawer/implementation/common/a;->z()Z

    move-result v6

    if-ne v6, v4, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v0

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lcom/twitter/ui/navigation/drawer/implementation/common/a;->A()Lcom/twitter/account/model/s;

    move-result-object v6

    iget-object v6, v6, Lcom/twitter/account/model/s;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v5}, Lcom/twitter/ui/navigation/drawer/implementation/common/a;->A()Lcom/twitter/account/model/s;

    move-result-object v5

    iget-object v5, v5, Lcom/twitter/account/model/s;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move v4, v0

    :cond_5
    :goto_3
    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/twitter/ui/navigation/drawer/implementation/common/g$b$a;->a:[I

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/common/g$b;->f:Lcom/twitter/ui/navigation/drawer/implementation/common/c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v4, :cond_8

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    new-instance p1, Lcom/twitter/ui/navigation/drawer/implementation/common/h;

    invoke-direct {p1}, Lcom/twitter/ui/navigation/drawer/implementation/common/h;-><init>()V

    invoke-static {v2, p1}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_4
    return-object v2
.end method
