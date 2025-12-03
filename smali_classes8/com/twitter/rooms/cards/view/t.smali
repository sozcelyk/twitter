.class public final synthetic Lcom/twitter/rooms/cards/view/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/cards/view/u;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/twitter/rooms/model/i;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/util/Set;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/cards/view/u;ZLcom/twitter/rooms/model/i;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/t;->a:Lcom/twitter/rooms/cards/view/u;

    iput-boolean p2, p0, Lcom/twitter/rooms/cards/view/t;->b:Z

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/t;->c:Lcom/twitter/rooms/model/i;

    iput-object p4, p0, Lcom/twitter/rooms/cards/view/t;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/twitter/rooms/cards/view/t;->e:Z

    iput-object p6, p0, Lcom/twitter/rooms/cards/view/t;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/twitter/rooms/cards/view/t;->g:Ljava/lang/Long;

    iput-object p8, p0, Lcom/twitter/rooms/cards/view/t;->h:Ljava/util/Set;

    iput-boolean p9, p0, Lcom/twitter/rooms/cards/view/t;->i:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-boolean v5, p0, Lcom/twitter/rooms/cards/view/t;->e:Z

    iget-object v3, p0, Lcom/twitter/rooms/cards/view/t;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/t;->g:Ljava/lang/Long;

    iget-boolean v6, p0, Lcom/twitter/rooms/cards/view/t;->i:Z

    const-string p1, "this$0"

    iget-object v7, p0, Lcom/twitter/rooms/cards/view/t;->a:Lcom/twitter/rooms/cards/view/u;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$host"

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/t;->c:Lcom/twitter/rooms/model/i;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$spaceId"

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/t;->d:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$topics"

    iget-object v4, p0, Lcom/twitter/rooms/cards/view/t;->h:Ljava/util/Set;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/twitter/rooms/cards/view/t;->b:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/rooms/cards/view/a0$d;

    invoke-virtual {v0}, Lcom/twitter/rooms/model/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/twitter/rooms/model/i;->d()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v2, v0, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-direct {p1, v1, v2, v3}, Lcom/twitter/rooms/cards/view/a0$d;-><init>(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/rooms/cards/view/a0$c;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/cards/view/a0$c;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)V

    :goto_0
    iget-object v0, v7, Lcom/twitter/rooms/cards/view/u;->s:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
