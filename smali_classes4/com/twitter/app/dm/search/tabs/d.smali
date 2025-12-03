.class public final Lcom/twitter/app/dm/search/tabs/d;
.super Landroidx/viewpager2/adapter/a;
.source "SourceFile"


# instance fields
.field public final o:Lcom/twitter/app/common/fragment/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/dm/search/model/r;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/a;Lcom/twitter/util/di/scope/e;Z)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/fragment/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragmentProvider"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/n;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Landroidx/viewpager2/adapter/a;-><init>(Landroidx/fragment/app/d0;Landroidx/lifecycle/n;)V

    iput-object p3, p0, Lcom/twitter/app/dm/search/tabs/d;->o:Lcom/twitter/app/common/fragment/a;

    const/4 p1, 0x4

    new-array p1, p1, [Lcom/twitter/dm/search/model/r;

    const/4 p2, 0x0

    sget-object p3, Lcom/twitter/dm/search/model/r;->All:Lcom/twitter/dm/search/model/r;

    aput-object p3, p1, p2

    const/4 p2, 0x1

    sget-object p3, Lcom/twitter/dm/search/model/r;->People:Lcom/twitter/dm/search/model/r;

    aput-object p3, p1, p2

    const/4 p2, 0x2

    sget-object p3, Lcom/twitter/dm/search/model/r;->Groups:Lcom/twitter/dm/search/model/r;

    aput-object p3, p1, p2

    sget-object p2, Lcom/twitter/dm/search/model/r;->Messages:Lcom/twitter/dm/search/model/r;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x3

    aput-object p2, p1, p3

    invoke-static {p1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/dm/search/tabs/d;->p:Ljava/util/List;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    new-instance p2, Lcom/twitter/app/dm/search/tabs/c;

    invoke-direct {p2, p1}, Lcom/twitter/app/dm/search/tabs/c;-><init>(Lio/reactivex/disposables/b;)V

    invoke-virtual {p4, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/dm/search/tabs/d;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final z(I)Landroidx/fragment/app/Fragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/app/dm/search/c$a;

    iget-object v1, p0, Lcom/twitter/app/dm/search/tabs/d;->p:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/search/model/r;

    invoke-direct {v0, p1}, Lcom/twitter/app/dm/search/c$a;-><init>(Lcom/twitter/dm/search/model/r;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/s;

    iget-object v0, p0, Lcom/twitter/app/dm/search/tabs/d;->o:Lcom/twitter/app/common/fragment/a;

    invoke-virtual {v0, p1}, Lcom/twitter/app/common/fragment/a;->b(Lcom/twitter/app/common/s;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method
