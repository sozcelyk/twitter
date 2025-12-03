.class public final synthetic Lcom/twitter/rooms/ui/core/speakers/adapter/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/ui/core/speakers/adapter/j;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$d0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/ui/core/speakers/adapter/j;Landroidx/recyclerview/widget/RecyclerView$d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/h;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/j;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/h;->b:Landroidx/recyclerview/widget/RecyclerView$d0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const-string p1, "this$0"

    iget-object p2, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/h;->a:Lcom/twitter/rooms/ui/core/speakers/adapter/j;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$viewHolder"

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/h;->b:Landroidx/recyclerview/widget/RecyclerView$d0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/twitter/rooms/ui/core/speakers/adapter/j;->k(Lcom/twitter/rooms/ui/core/speakers/adapter/j;Landroidx/recyclerview/widget/RecyclerView$d0;)V

    return-void
.end method
