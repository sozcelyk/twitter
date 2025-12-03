.class public final Landroidx/activity/h0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/activity/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/activity/n0;


# direct methods
.method public constructor <init>(Landroidx/activity/n0;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/h0;->f:Landroidx/activity/n0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/activity/c;

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/activity/h0;->f:Landroidx/activity/n0;

    iget-object v1, v0, Landroidx/activity/n0;->c:Lkotlin/collections/k;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/activity/g0;

    iget-boolean v3, v3, Landroidx/activity/g0;->a:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Landroidx/activity/g0;

    iget-object v1, v0, Landroidx/activity/n0;->d:Landroidx/activity/g0;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/activity/n0;->c()V

    :cond_2
    iput-object v2, v0, Landroidx/activity/n0;->d:Landroidx/activity/g0;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Landroidx/activity/g0;->g(Landroidx/activity/c;)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
