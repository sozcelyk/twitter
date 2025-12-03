.class public final Landroidx/room/u$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/u;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroidx/room/q;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/room/u;


# direct methods
.method public constructor <init>(Landroidx/room/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/u$c;->a:Landroidx/room/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "service"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroidx/room/n$a;->a:I

    sget-object p1, Landroidx/room/n;->J:Ljava/lang/String;

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroidx/room/n;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/room/n;

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/room/n$a$a;

    invoke-direct {p1, p2}, Landroidx/room/n$a$a;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p2, p0, Landroidx/room/u$c;->a:Landroidx/room/u;

    iput-object p1, p2, Landroidx/room/u;->g:Landroidx/room/n;

    iget-object p1, p2, Landroidx/room/u;->c:Ljava/util/concurrent/Executor;

    iget-object p2, p2, Landroidx/room/u;->k:Landroidx/room/s;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/room/u$c;->a:Landroidx/room/u;

    iget-object v0, p1, Landroidx/room/u;->c:Ljava/util/concurrent/Executor;

    iget-object v1, p1, Landroidx/room/u;->l:Landroidx/room/t;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/room/u;->g:Landroidx/room/n;

    return-void
.end method
