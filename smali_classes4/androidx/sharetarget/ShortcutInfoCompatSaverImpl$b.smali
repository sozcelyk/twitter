.class public final Landroidx/sharetarget/ShortcutInfoCompatSaverImpl$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->h(Landroidx/concurrent/futures/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/f;

.field public final synthetic b:Landroidx/concurrent/futures/d;


# direct methods
.method public constructor <init>(Landroidx/concurrent/futures/d;Landroidx/concurrent/futures/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl$b;->a:Lcom/google/common/util/concurrent/f;

    iput-object p2, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl$b;->b:Landroidx/concurrent/futures/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl$b;->b:Landroidx/concurrent/futures/d;

    :try_start_0
    iget-object v1, p0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl$b;->a:Lcom/google/common/util/concurrent/f;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/d;->w(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/d;->x(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
