.class public final Lcom/twitter/app/common/timeline/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/timeline/newtweetsbanner/d;


# instance fields
.field public final a:Lcom/twitter/app/legacy/list/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/legacy/list/y<",
            "Lcom/twitter/model/timeline/p1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/timeline/newtweetsbanner/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/timeline/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/legacy/list/y;Lcom/twitter/app/common/f0;Lcom/twitter/timeline/newtweetsbanner/c$a;Lcom/twitter/app/common/timeline/j;Lcom/twitter/list/j;)V
    .locals 8
    .param p1    # Lcom/twitter/app/legacy/list/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/timeline/newtweetsbanner/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/timeline/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/list/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/common/timeline/i;->a:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {p1}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p4, 0x7f0b01ad

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/twitter/ui/widget/NewItemBannerView;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/timeline/newtweetsbanner/c;

    const-wide/32 v3, 0x3a980

    const-wide/16 v5, 0xbb8

    move-object v0, p1

    move-object v2, p0

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/twitter/timeline/newtweetsbanner/c;-><init>(Lcom/twitter/ui/widget/NewItemBannerView;Lcom/twitter/timeline/newtweetsbanner/d;JJLcom/twitter/app/common/f0;)V

    iput-object p1, p0, Lcom/twitter/app/common/timeline/i;->b:Lcom/twitter/timeline/newtweetsbanner/c;

    new-instance p1, Lcom/twitter/app/common/timeline/g;

    invoke-direct {p1, p0}, Lcom/twitter/app/common/timeline/g;-><init>(Lcom/twitter/app/common/timeline/i;)V

    iput-object p1, p0, Lcom/twitter/app/common/timeline/i;->c:Lcom/twitter/app/common/timeline/g;

    invoke-interface {p2}, Lcom/twitter/util/di/scope/c;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/common/timeline/h;

    invoke-direct {p2, p0}, Lcom/twitter/app/common/timeline/h;-><init>(Lcom/twitter/app/common/timeline/i;)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/y;)V

    new-instance p1, Lcom/twitter/android/search/implementation/results/k;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/search/implementation/results/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p5, p1}, Lcom/twitter/list/j;->R0(Lcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/app/common/timeline/i;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/app/common/timeline/i;->a:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/y;->n2()Lcom/twitter/ui/adapters/l;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/ui/adapters/l;->c()Lcom/twitter/model/common/collection/e;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/timeline/p1;

    invoke-virtual {v4}, Lcom/twitter/model/timeline/p1;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/app/common/timeline/i;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    const/4 v1, 0x1

    invoke-virtual {v0, v3, v2, v1}, Lcom/twitter/app/legacy/list/y;->t2(IIZ)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method
