.class public final Lcom/twitter/home/settings/reorder/i0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/home/settings/reorder/j0;",
        "Lcom/twitter/home/settings/reorder/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/pinnedtimelines/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/pinnedtimelines/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/i0;->f:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/twitter/home/settings/reorder/j0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/home/settings/reorder/i0;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x3

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v3, p1

    :goto_0
    iget-object v1, p0, Lcom/twitter/home/settings/reorder/i0;->f:Ljava/util/List;

    const/4 v4, 0x0

    const/16 v5, 0x30

    invoke-static/range {v0 .. v5}, Lcom/twitter/home/settings/reorder/j0;->a(Lcom/twitter/home/settings/reorder/j0;Ljava/util/List;ZZZI)Lcom/twitter/home/settings/reorder/j0;

    move-result-object p1

    return-object p1
.end method
