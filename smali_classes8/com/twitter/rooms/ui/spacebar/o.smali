.class public final Lcom/twitter/rooms/ui/spacebar/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/spacebar/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/spacebar/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/spacebar/o;->f:Lcom/twitter/rooms/ui/spacebar/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/rooms/ui/spacebar/o;->f:Lcom/twitter/rooms/ui/spacebar/q;

    iget-object p1, p1, Lcom/twitter/rooms/ui/spacebar/q;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
