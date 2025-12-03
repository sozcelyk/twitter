.class public final Landroidx/sharetarget/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/sharetarget/f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/common/util/concurrent/f;

.field public final synthetic c:Landroidx/sharetarget/f;


# direct methods
.method public constructor <init>(Landroidx/sharetarget/f;Ljava/lang/String;Landroidx/concurrent/futures/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/sharetarget/f$a;->c:Landroidx/sharetarget/f;

    iput-object p2, p0, Landroidx/sharetarget/f$a;->a:Ljava/lang/String;

    iput-object p3, p0, Landroidx/sharetarget/f$a;->b:Lcom/google/common/util/concurrent/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/sharetarget/f$a;->c:Landroidx/sharetarget/f;

    iget-object v1, v0, Landroidx/sharetarget/f;->c:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iget-object v1, v1, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->c:Landroidx/collection/a;

    iget-object v2, p0, Landroidx/sharetarget/f$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/sharetarget/f$a;->b:Lcom/google/common/util/concurrent/f;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v0, v0, Landroidx/sharetarget/f;->b:Landroidx/concurrent/futures/d;

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/d;->x(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
