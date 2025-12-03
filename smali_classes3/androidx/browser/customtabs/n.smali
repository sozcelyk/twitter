.class public Landroidx/browser/customtabs/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/support/customtabs/b;

.field public final b:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Landroid/support/customtabs/b;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/browser/customtabs/n;->a:Landroid/support/customtabs/b;

    iput-object p2, p0, Landroidx/browser/customtabs/n;->b:Landroid/content/ComponentName;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/p;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p2, Landroidx/browser/customtabs/p;->a:Landroid/content/Context;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/16 p1, 0x21

    invoke-virtual {p0, v0, p2, p1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Landroidx/browser/customtabs/b;)Landroidx/browser/customtabs/q;
    .locals 3

    new-instance v0, Landroidx/browser/customtabs/m;

    invoke-direct {v0, p1}, Landroidx/browser/customtabs/m;-><init>(Landroidx/browser/customtabs/b;)V

    iget-object p1, p0, Landroidx/browser/customtabs/n;->a:Landroid/support/customtabs/b;

    :try_start_0
    invoke-interface {p1, v0}, Landroid/support/customtabs/b;->s6(Landroidx/browser/customtabs/m;)Z

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/browser/customtabs/q;

    iget-object v2, p0, Landroidx/browser/customtabs/n;->b:Landroid/content/ComponentName;

    invoke-direct {v1, p1, v0, v2}, Landroidx/browser/customtabs/q;-><init>(Landroid/support/customtabs/b;Landroidx/browser/customtabs/m;Landroid/content/ComponentName;)V

    goto :goto_1

    :catch_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method
