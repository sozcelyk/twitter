.class public final Landroidx/compose/ui/text/font/u0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/text/font/w0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/text/font/v0;

.field public final synthetic g:Landroidx/compose/ui/text/font/t0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/v0;Landroidx/compose/ui/text/font/t0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/text/font/u0;->f:Landroidx/compose/ui/text/font/v0;

    iput-object p2, p0, Landroidx/compose/ui/text/font/u0;->g:Landroidx/compose/ui/text/font/t0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/text/font/w0;

    iget-object v0, p0, Landroidx/compose/ui/text/font/u0;->f:Landroidx/compose/ui/text/font/v0;

    iget-object v1, v0, Landroidx/compose/ui/text/font/v0;->a:Landroidx/compose/ui/text/platform/p;

    iget-object v2, p0, Landroidx/compose/ui/text/font/u0;->g:Landroidx/compose/ui/text/font/t0;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Landroidx/compose/ui/text/font/w0;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/text/font/v0;->b:Landroidx/compose/ui/text/caches/b;

    invoke-virtual {v0, v2, p1}, Landroidx/compose/ui/text/caches/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Landroidx/compose/ui/text/font/v0;->b:Landroidx/compose/ui/text/caches/b;

    invoke-virtual {p1, v2}, Landroidx/compose/ui/text/caches/b;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method
