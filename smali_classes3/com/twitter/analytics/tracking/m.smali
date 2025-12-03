.class public final Lcom/twitter/analytics/tracking/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/installreferrer/api/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/twitter/analytics/tracking/InstallationReferrer;


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/tracking/InstallationReferrer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/analytics/tracking/m;->b:Lcom/twitter/analytics/tracking/InstallationReferrer;

    iput-object p2, p0, Lcom/twitter/analytics/tracking/m;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    iget-object v0, p0, Lcom/twitter/analytics/tracking/m;->b:Lcom/twitter/analytics/tracking/InstallationReferrer;

    if-eqz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget-object p1, v0, Lcom/twitter/analytics/tracking/InstallationReferrer;->d:Lcom/android/installreferrer/api/a;

    invoke-virtual {p1}, Lcom/android/installreferrer/api/a;->b()Lcom/android/installreferrer/api/d;

    move-result-object p1

    iget-object v1, p1, Lcom/android/installreferrer/api/d;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "install_referrer"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lcom/android/installreferrer/api/d;->a:Ljava/lang/Object;

    :try_start_1
    move-object v1, p1

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "referrer_click_timestamp_seconds"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    check-cast p1, Landroid/os/Bundle;

    const-string v1, "install_begin_timestamp_seconds"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/config/b;->k()V

    iget-object p1, v0, Lcom/twitter/analytics/tracking/InstallationReferrer;->d:Lcom/android/installreferrer/api/a;

    invoke-virtual {p1}, Lcom/android/installreferrer/api/a;->a()V

    invoke-static {v9}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    const-wide/16 v3, 0x0

    cmp-long p1, v5, v3

    if-nez p1, :cond_2

    cmp-long p1, v7, v3

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lcom/twitter/model/tracking/a;

    move-object v3, p1

    move-object v4, v9

    invoke-direct/range {v3 .. v8}, Lcom/twitter/model/tracking/a;-><init>(Ljava/lang/String;JJ)V

    move-object v1, p1

    :goto_1
    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v3, "onboarding_attribution_service_google_licensing_enabled"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v5, p0, Lcom/twitter/analytics/tracking/m;->a:Ljava/lang/String;

    if-eqz p1, :cond_3

    :try_start_2
    new-instance p1, Lcom/twitter/analytics/tracking/n;

    invoke-direct {p1, v0, v9, v1, v5}, Lcom/twitter/analytics/tracking/n;-><init>(Lcom/twitter/analytics/tracking/InstallationReferrer;Ljava/lang/String;Lcom/twitter/model/tracking/a;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/analytics/tracking/InstallationReferrer;->f:Lcom/twitter/analytics/tracking/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    new-instance v1, Lcom/twitter/analytics/tracking/p;

    iget-object v0, v0, Lcom/twitter/analytics/tracking/o;->a:Landroid/content/Context;

    invoke-direct {v1, v0, p1}, Lcom/twitter/analytics/tracking/p;-><init>(Landroid/content/Context;Lcom/twitter/analytics/tracking/n;)V

    invoke-virtual {v1}, Lcom/twitter/analytics/tracking/p;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :cond_3
    :try_start_4
    const-string v3, "com.android.vending.INSTALL_REFERRER"

    const/4 v6, 0x0

    move-object v4, v9

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/analytics/tracking/InstallationReferrer;->a(Lcom/twitter/model/tracking/a;Lcom/twitter/model/tracking/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-instance v0, Lcom/twitter/util/errorreporter/c;

    invoke-direct {v0, p1}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :catch_1
    :goto_2
    return-void
.end method
