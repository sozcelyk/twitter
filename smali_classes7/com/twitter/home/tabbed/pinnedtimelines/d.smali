.class public final Lcom/twitter/home/tabbed/pinnedtimelines/d;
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
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/ui/util/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/tabbed/pinnedtimelines/e;


# direct methods
.method public constructor <init>(Lcom/twitter/home/tabbed/pinnedtimelines/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/tabbed/pinnedtimelines/d;->f:Lcom/twitter/home/tabbed/pinnedtimelines/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/home/tabbed/pinnedtimelines/d;->f:Lcom/twitter/home/tabbed/pinnedtimelines/e;

    iget-object p1, p1, Lcom/twitter/home/tabbed/pinnedtimelines/e;->e:Lcom/twitter/home/tabbed/pinnedtimelines/a;

    const/16 v0, 0x12

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/twitter/home/tabbed/pinnedtimelines/a;->a(II)Lcom/twitter/ui/util/k;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
