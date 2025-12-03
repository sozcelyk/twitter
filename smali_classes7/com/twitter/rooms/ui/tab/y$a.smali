.class public final Lcom/twitter/rooms/ui/tab/y$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/tab/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/model/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/ui/tab/tabItem/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/y$a;->f:Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;

    iput-object p2, p0, Lcom/twitter/rooms/ui/tab/y$a;->g:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/model/b;

    const-string v2, "audioSpace"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;->s:[Lkotlin/reflect/l;

    new-instance v2, Lcom/twitter/rooms/ui/tab/tabItem/b$b;

    iget-object v3, v0, Lcom/twitter/rooms/ui/tab/y$a;->f:Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;

    iget-object v4, v3, Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;->o:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "getResources(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f1518a6

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;->o:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f1518a5

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v5}, Lcom/twitter/rooms/ui/tab/tabItem/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/rooms/ui/tab/y$a;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/rooms/ui/tab/tabItem/b;

    invoke-static {v8, v1}, Lcom/twitter/rooms/ui/tab/a0;->a(Lcom/twitter/rooms/ui/tab/tabItem/b;Lcom/twitter/rooms/model/b;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, -0x1

    :goto_1
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/twitter/rooms/ui/tab/tabItem/b;

    invoke-static {v10, v1}, Lcom/twitter/rooms/ui/tab/a0;->a(Lcom/twitter/rooms/ui/tab/tabItem/b;Lcom/twitter/rooms/model/b;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_3
    move-object v8, v9

    :goto_2
    check-cast v8, Lcom/twitter/rooms/ui/tab/tabItem/b;

    if-eqz v8, :cond_4

    check-cast v8, Lcom/twitter/rooms/ui/tab/tabItem/b$a;

    iget-object v5, v8, Lcom/twitter/rooms/ui/tab/tabItem/b$a;->d:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v5, v9

    :goto_3
    new-instance v8, Lcom/twitter/rooms/ui/tab/tabItem/b$a;

    iget-object v10, v1, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    invoke-direct {v8, v10, v9, v7, v5}, Lcom/twitter/rooms/ui/tab/tabItem/b$a;-><init>(Lcom/twitter/rooms/model/h;Lcom/twitter/rooms/model/w;ILjava/lang/String;)V

    new-instance v5, Lcom/twitter/rooms/ui/tab/p;

    invoke-direct {v5, v1}, Lcom/twitter/rooms/ui/tab/p;-><init>(Lcom/twitter/rooms/model/b;)V

    new-instance v1, Lcom/twitter/rooms/ui/tab/m;

    invoke-direct {v1, v5}, Lcom/twitter/rooms/ui/tab/m;-><init>(Lcom/twitter/rooms/ui/tab/p;)V

    invoke-interface {v4, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/twitter/rooms/ui/tab/tabItem/b;

    aput-object v2, v1, v6

    const/4 v2, 0x1

    aput-object v8, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v4, v6, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v1, v3, Lcom/twitter/rooms/ui/tab/SpacesTabViewModel;->p:Lcom/twitter/rooms/audiospace/metrics/d;

    move-object v7, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "audiospace"

    const-string v9, "tab"

    const-string v10, "resume_playback"

    const-string v11, "audiospace_card"

    const-string v12, "impression"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x1ffe0

    invoke-static/range {v7 .. v25}, Lcom/twitter/rooms/audiospace/metrics/d;->E(Lcom/twitter/rooms/audiospace/metrics/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/twitter/analytics/feature/model/p1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;I)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
