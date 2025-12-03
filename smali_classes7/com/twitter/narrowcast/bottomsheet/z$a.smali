.class public final Lcom/twitter/narrowcast/bottomsheet/z$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/narrowcast/bottomsheet/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/narrowcast/bottomsheet/b0;",
        "Lcom/twitter/narrowcast/bottomsheet/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/narrowcast/models/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/narrowcast/models/a;",
            ">;",
            "Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/narrowcast/bottomsheet/z$a;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/narrowcast/bottomsheet/z$a;->g:Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/narrowcast/bottomsheet/b0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/narrowcast/bottomsheet/z$a;->f:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/twitter/narrowcast/bottomsheet/z$a;->g:Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/narrowcast/models/a;

    instance-of v8, v7, Lcom/twitter/narrowcast/models/a$c;

    if-eqz v8, :cond_1

    iget-object v5, v6, Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;->m:Lcom/twitter/narrowcast/feature/api/NarrowcastBottomSheetFragmentArgs;

    invoke-virtual {v5}, Lcom/twitter/narrowcast/feature/api/NarrowcastBottomSheetFragmentArgs;->getAllowSuperFollows()Z

    move-result v5

    goto :goto_1

    :cond_1
    instance-of v7, v7, Lcom/twitter/narrowcast/models/a$a;

    if-eqz v7, :cond_2

    iget-object v5, v6, Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;->m:Lcom/twitter/narrowcast/feature/api/NarrowcastBottomSheetFragmentArgs;

    invoke-virtual {v5}, Lcom/twitter/narrowcast/feature/api/NarrowcastBottomSheetFragmentArgs;->getAllowCommunities()Z

    move-result v5

    :cond_2
    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v2

    iget-object v3, v6, Lcom/twitter/narrowcast/bottomsheet/NarrowcastBottomSheetViewModel;->m:Lcom/twitter/narrowcast/feature/api/NarrowcastBottomSheetFragmentArgs;

    invoke-virtual {v3}, Lcom/twitter/narrowcast/feature/api/NarrowcastBottomSheetFragmentArgs;->getSelectedAudience()Lcom/twitter/model/narrowcast/d;

    move-result-object v3

    instance-of v4, v3, Lcom/twitter/model/narrowcast/d$a;

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/narrowcast/models/a;

    instance-of v7, v4, Lcom/twitter/narrowcast/models/a$a;

    if-eqz v7, :cond_5

    check-cast v4, Lcom/twitter/narrowcast/models/a$a;

    iget-object v4, v4, Lcom/twitter/narrowcast/models/a$a;->c:Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Lcom/twitter/model/narrowcast/d$a;

    iget-object v7, v7, Lcom/twitter/model/narrowcast/d$a;->c:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    move-object v6, v1

    :cond_6
    check-cast v6, Lcom/twitter/narrowcast/models/a;

    goto :goto_3

    :cond_7
    instance-of v3, v3, Lcom/twitter/model/narrowcast/d$e;

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/narrowcast/models/a;

    instance-of v3, v3, Lcom/twitter/narrowcast/models/a$c;

    if-eqz v3, :cond_8

    move-object v6, v1

    :cond_9
    check-cast v6, Lcom/twitter/narrowcast/models/a;

    goto :goto_3

    :cond_a
    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/narrowcast/models/a;

    :goto_3
    const-string v0, "narrowcastItems"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/narrowcast/bottomsheet/b0;

    iget-boolean v1, p1, Lcom/twitter/narrowcast/bottomsheet/b0;->c:Z

    iget-object p1, p1, Lcom/twitter/narrowcast/bottomsheet/b0;->d:Lcom/twitter/model/narrowcast/NarrowcastError;

    invoke-direct {v0, v2, v6, v1, p1}, Lcom/twitter/narrowcast/bottomsheet/b0;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/narrowcast/models/a;ZLcom/twitter/model/narrowcast/NarrowcastError;)V

    return-object v0
.end method
