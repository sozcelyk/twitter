.class public final synthetic Lcom/twitter/rooms/ui/spacebar/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/spacebar/q;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/spacebar/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/p;->a:Lcom/twitter/rooms/ui/spacebar/q;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/rooms/ui/spacebar/p;->a:Lcom/twitter/rooms/ui/spacebar/q;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/ui/spacebar/s;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/ui/spacebar/s;-><init>(Lio/reactivex/internal/operators/observable/b0$a;)V

    iget-object p1, v0, Lcom/twitter/rooms/ui/spacebar/q;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$s;)V

    return-void
.end method
