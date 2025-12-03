.class public final Lcom/plaid/internal/pk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Collection;

.field public final synthetic b:Lcom/plaid/internal/qk;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/qk;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/pk;->b:Lcom/plaid/internal/qk;

    iput-object p2, p0, Lcom/plaid/internal/pk;->a:Ljava/util/Collection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/plaid/internal/pk;->b:Lcom/plaid/internal/qk;

    iget-object v0, v0, Lcom/plaid/internal/qk;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lcom/plaid/internal/pk;->b:Lcom/plaid/internal/qk;

    iget-object v0, v0, Lcom/plaid/internal/qk;->b:Lcom/plaid/internal/lk;

    iget-object v1, p0, Lcom/plaid/internal/pk;->a:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Landroidx/room/k;->handleMultiple(Ljava/lang/Iterable;)I

    iget-object v0, p0, Lcom/plaid/internal/pk;->b:Lcom/plaid/internal/qk;

    iget-object v0, v0, Lcom/plaid/internal/qk;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/plaid/internal/pk;->b:Lcom/plaid/internal/qk;

    iget-object v1, v1, Lcom/plaid/internal/qk;->a:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/plaid/internal/pk;->b:Lcom/plaid/internal/qk;

    iget-object v1, v1, Lcom/plaid/internal/qk;->a:Landroidx/room/c0;

    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    throw v0
.end method
