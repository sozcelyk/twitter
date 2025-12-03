.class public final Lcom/android/installreferrer/api/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/installreferrer/api/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/android/installreferrer/api/c;

.field public final synthetic b:Lcom/android/installreferrer/api/b;


# direct methods
.method public constructor <init>(Lcom/android/installreferrer/api/b;Lcom/twitter/analytics/tracking/m;)V
    .locals 0

    iput-object p1, p0, Lcom/android/installreferrer/api/b$a;->b:Lcom/android/installreferrer/api/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/installreferrer/api/b$a;->a:Lcom/android/installreferrer/api/c;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "Install Referrer service connected."

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/w4;->i(Ljava/lang/String;)V

    sget p1, Lcom/google/android/finsky/externalreferrer/a$a;->a:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/google/android/finsky/externalreferrer/a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/finsky/externalreferrer/a;

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/finsky/externalreferrer/a$a$a;

    invoke-direct {p1, p2}, Lcom/google/android/finsky/externalreferrer/a$a$a;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p2, p0, Lcom/android/installreferrer/api/b$a;->b:Lcom/android/installreferrer/api/b;

    iput-object p1, p2, Lcom/android/installreferrer/api/b;->c:Lcom/google/android/finsky/externalreferrer/a;

    const/4 p1, 0x2

    iput p1, p2, Lcom/android/installreferrer/api/b;->a:I

    iget-object p1, p0, Lcom/android/installreferrer/api/b$a;->a:Lcom/android/installreferrer/api/c;

    check-cast p1, Lcom/twitter/analytics/tracking/m;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/twitter/analytics/tracking/m;->a(I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 9

    const-string p1, "Install Referrer service disconnected."

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/w4;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/installreferrer/api/b$a;->b:Lcom/android/installreferrer/api/b;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/android/installreferrer/api/b;->c:Lcom/google/android/finsky/externalreferrer/a;

    const/4 v1, 0x0

    iput v1, p1, Lcom/android/installreferrer/api/b;->a:I

    iget-object p1, p0, Lcom/android/installreferrer/api/b$a;->a:Lcom/android/installreferrer/api/c;

    check-cast p1, Lcom/twitter/analytics/tracking/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "onboarding_attribution_service_google_licensing_enabled"

    invoke-virtual {v2, v3, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v7, p1, Lcom/twitter/analytics/tracking/m;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/analytics/tracking/m;->b:Lcom/twitter/analytics/tracking/InstallationReferrer;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/analytics/tracking/n;

    invoke-direct {p1, v2, v0, v0, v7}, Lcom/twitter/analytics/tracking/n;-><init>(Lcom/twitter/analytics/tracking/InstallationReferrer;Ljava/lang/String;Lcom/twitter/model/tracking/a;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/analytics/tracking/InstallationReferrer;->f:Lcom/twitter/analytics/tracking/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v1, Lcom/twitter/analytics/tracking/p;

    iget-object v0, v0, Lcom/twitter/analytics/tracking/o;->a:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, Lcom/twitter/analytics/tracking/p;-><init>(Landroid/content/Context;Lcom/twitter/analytics/tracking/n;)V

    invoke-virtual {v1}, Lcom/twitter/analytics/tracking/p;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string v5, "com.android.vending.INSTALL_REFERRER"

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, v6

    move-object v4, v6

    invoke-virtual/range {v2 .. v8}, Lcom/twitter/analytics/tracking/InstallationReferrer;->a(Lcom/twitter/model/tracking/a;Lcom/twitter/model/tracking/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    :catch_0
    :goto_0
    return-void
.end method
