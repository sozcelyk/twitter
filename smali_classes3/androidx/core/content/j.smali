.class public final Landroidx/core/content/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public a:Landroidx/core/app/unusedapprestrictions/b;

.field public b:Landroidx/concurrent/futures/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/concurrent/futures/d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/content/Context;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/content/j;->a:Landroidx/core/app/unusedapprestrictions/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/core/content/j;->d:Z

    iput-object p1, p0, Landroidx/core/content/j;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    sget p1, Landroidx/core/app/unusedapprestrictions/b$a;->a:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/core/app/unusedapprestrictions/b;->B:Ljava/lang/String;

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Landroidx/core/app/unusedapprestrictions/b;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/core/app/unusedapprestrictions/b;

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/core/app/unusedapprestrictions/b$a$a;

    invoke-direct {p1, p2}, Landroidx/core/app/unusedapprestrictions/b$a$a;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object p1, p0, Landroidx/core/content/j;->a:Landroidx/core/app/unusedapprestrictions/b;

    :try_start_0
    new-instance p2, Landroidx/core/content/i;

    invoke-direct {p2, p0}, Landroidx/core/content/i;-><init>(Landroidx/core/content/j;)V

    invoke-interface {p1, p2}, Landroidx/core/app/unusedapprestrictions/b;->Y4(Landroidx/core/content/i;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p1, p0, Landroidx/core/content/j;->b:Landroidx/concurrent/futures/d;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/concurrent/futures/d;->w(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/core/content/j;->a:Landroidx/core/app/unusedapprestrictions/b;

    return-void
.end method
