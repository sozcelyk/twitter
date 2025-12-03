.class public final Lcom/twitter/prompt/itembinder/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/core/entity/h1;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/users/api/bonusfollows/f;

.field public final synthetic g:Lcom/twitter/model/timeline/urt/message/g;

.field public final synthetic h:Lcom/twitter/model/timeline/urt/b5;

.field public final synthetic i:Lcom/twitter/prompt/itembinder/f;

.field public final synthetic j:Lcom/twitter/ui/widget/timeline/b;

.field public final synthetic k:Lcom/twitter/model/timeline/r2;


# direct methods
.method public constructor <init>(Lcom/twitter/users/api/bonusfollows/f;Lcom/twitter/model/timeline/urt/message/g;Lcom/twitter/model/timeline/urt/b5;Lcom/twitter/prompt/itembinder/f;Lcom/twitter/ui/widget/timeline/b;Lcom/twitter/model/timeline/r2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/prompt/itembinder/e;->f:Lcom/twitter/users/api/bonusfollows/f;

    iput-object p2, p0, Lcom/twitter/prompt/itembinder/e;->g:Lcom/twitter/model/timeline/urt/message/g;

    iput-object p3, p0, Lcom/twitter/prompt/itembinder/e;->h:Lcom/twitter/model/timeline/urt/b5;

    iput-object p4, p0, Lcom/twitter/prompt/itembinder/e;->i:Lcom/twitter/prompt/itembinder/f;

    iput-object p5, p0, Lcom/twitter/prompt/itembinder/e;->j:Lcom/twitter/ui/widget/timeline/b;

    iput-object p6, p0, Lcom/twitter/prompt/itembinder/e;->k:Lcom/twitter/model/timeline/r2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/twitter/prompt/itembinder/e;->f:Lcom/twitter/users/api/bonusfollows/f;

    iget-object v1, p0, Lcom/twitter/prompt/itembinder/e;->g:Lcom/twitter/model/timeline/urt/message/g;

    iget-object v2, v1, Lcom/twitter/model/timeline/urt/message/i;->b:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/twitter/model/timeline/urt/message/i;->e:Lcom/twitter/model/core/entity/u0;

    iget-object v4, p0, Lcom/twitter/prompt/itembinder/e;->h:Lcom/twitter/model/timeline/urt/b5;

    iget-boolean v5, v4, Lcom/twitter/model/timeline/urt/b5;->e:Z

    sget-object v6, Lcom/twitter/model/timeline/urt/l;->FOLLOW_ALL:Lcom/twitter/model/timeline/urt/l;

    iget-object v4, v4, Lcom/twitter/model/timeline/urt/b5;->d:Lcom/twitter/model/timeline/urt/l;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v4, v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    iget-object v1, v1, Lcom/twitter/model/timeline/urt/message/g;->i:Lcom/twitter/model/timeline/urt/b5;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v4, Lcom/twitter/model/timeline/urt/m;->COMPACT:Lcom/twitter/model/timeline/urt/m;

    iget-object v1, v1, Lcom/twitter/model/timeline/urt/b5;->g:Lcom/twitter/model/timeline/urt/m;

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    move-object v1, v2

    move-object v2, p1

    move v4, v5

    move v5, v6

    move v6, v7

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/users/api/bonusfollows/f;->c(Ljava/lang/String;Ljava/util/List;Lcom/twitter/model/core/entity/u0;ZZZ)V

    iget-object v0, p0, Lcom/twitter/prompt/itembinder/e;->i:Lcom/twitter/prompt/itembinder/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/prompt/itembinder/e;->j:Lcom/twitter/ui/widget/timeline/b;

    const-string v2, "timelineMessageView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/prompt/itembinder/e;->k:Lcom/twitter/model/timeline/r2;

    const-string v3, "item"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/twitter/prompt/itembinder/f;->a:Lcom/twitter/prompt/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v2}, Lcom/twitter/prompt/a;->f(Landroid/view/View;Ljava/lang/String;Lcom/twitter/model/timeline/p1;)V

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
