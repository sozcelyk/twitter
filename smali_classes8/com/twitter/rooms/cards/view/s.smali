.class public final synthetic Lcom/twitter/rooms/cards/view/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/cards/view/u;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/cards/view/u;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Set;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/s;->a:Lcom/twitter/rooms/cards/view/u;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/s;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/twitter/rooms/cards/view/s;->c:Z

    iput-object p4, p0, Lcom/twitter/rooms/cards/view/s;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/rooms/cards/view/s;->e:Ljava/lang/Long;

    iput-object p6, p0, Lcom/twitter/rooms/cards/view/s;->f:Ljava/util/Set;

    iput-boolean p7, p0, Lcom/twitter/rooms/cards/view/s;->g:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-boolean v5, p0, Lcom/twitter/rooms/cards/view/s;->c:Z

    iget-object v3, p0, Lcom/twitter/rooms/cards/view/s;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/s;->e:Ljava/lang/Long;

    iget-boolean v6, p0, Lcom/twitter/rooms/cards/view/s;->g:Z

    const-string p1, "this$0"

    iget-object v7, p0, Lcom/twitter/rooms/cards/view/s;->a:Lcom/twitter/rooms/cards/view/u;

    invoke-static {v7, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$spaceId"

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/s;->b:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$topics"

    iget-object v4, p0, Lcom/twitter/rooms/cards/view/s;->f:Ljava/util/Set;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/cards/view/a0$c;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/rooms/cards/view/a0$c;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)V

    iget-object v0, v7, Lcom/twitter/rooms/cards/view/u;->s:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
