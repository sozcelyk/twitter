.class public final Landroidx/datastore/core/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Throwable;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/datastore/core/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Throwable;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/datastore/core/q;Landroidx/datastore/core/o;Landroidx/datastore/core/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/datastore/core/m;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Landroidx/datastore/core/m;->g:Landroidx/datastore/core/o;

    iput-object p3, p0, Landroidx/datastore/core/m;->h:Lkotlin/jvm/functions/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Landroidx/datastore/core/m;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/datastore/core/m;->g:Landroidx/datastore/core/o;

    iget-object v1, v0, Landroidx/datastore/core/o;->c:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/channels/e;->w(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object v1, v0, Landroidx/datastore/core/o;->c:Lkotlinx/coroutines/channels/e;

    invoke-virtual {v1}, Lkotlinx/coroutines/channels/e;->o()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/datastore/core/m;->h:Lkotlin/jvm/functions/p;

    invoke-interface {v2, v1, p1}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-nez v1, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
