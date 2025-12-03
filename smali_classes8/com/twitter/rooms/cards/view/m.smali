.class public final synthetic Lcom/twitter/rooms/cards/view/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/cards/view/u;

.field public final synthetic b:Lcom/twitter/rooms/model/j;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/util/Set;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/cards/view/u;Lcom/twitter/rooms/model/j;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/m;->a:Lcom/twitter/rooms/cards/view/u;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/m;->b:Lcom/twitter/rooms/model/j;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/rooms/cards/view/m;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/twitter/rooms/cards/view/m;->e:Z

    iput-object p6, p0, Lcom/twitter/rooms/cards/view/m;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/twitter/rooms/cards/view/m;->g:Ljava/lang/Long;

    iput-object p8, p0, Lcom/twitter/rooms/cards/view/m;->h:Ljava/util/Set;

    iput-boolean p9, p0, Lcom/twitter/rooms/cards/view/m;->i:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-boolean v4, p0, Lcom/twitter/rooms/cards/view/m;->e:Z

    iget-object v5, p0, Lcom/twitter/rooms/cards/view/m;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/rooms/cards/view/m;->g:Ljava/lang/Long;

    iget-boolean v8, p0, Lcom/twitter/rooms/cards/view/m;->i:Z

    const-string p1, "this$0"

    iget-object v9, p0, Lcom/twitter/rooms/cards/view/m;->a:Lcom/twitter/rooms/cards/view/u;

    invoke-static {v9, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$participants"

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/m;->b:Lcom/twitter/rooms/model/j;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$spaceId"

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/m;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$hostId"

    iget-object v3, p0, Lcom/twitter/rooms/cards/view/m;->d:Ljava/lang/String;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$topics"

    iget-object v7, p0, Lcom/twitter/rooms/cards/view/m;->h:Ljava/util/Set;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/cards/view/a0$g;

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/twitter/rooms/cards/view/a0$g;-><init>(Lcom/twitter/rooms/model/j;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Set;Z)V

    iget-object v0, v9, Lcom/twitter/rooms/cards/view/u;->s:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
