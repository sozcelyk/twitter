.class public final Lcom/twitter/rooms/ui/core/history/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/history/e0;",
        "Lcom/twitter/rooms/ui/core/history/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/twitter/rooms/ui/core/history/list/e$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/twitter/rooms/ui/core/history/list/e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/history/a0;->f:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/core/history/e0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/twitter/rooms/ui/core/history/a0;->f:Ljava/util/ArrayList;

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/rooms/ui/core/history/e0;->a(Lcom/twitter/rooms/ui/core/history/e0;Ljava/util/List;Lcom/twitter/rooms/ui/core/history/list/e;I)Lcom/twitter/rooms/ui/core/history/e0;

    move-result-object p1

    return-object p1
.end method
