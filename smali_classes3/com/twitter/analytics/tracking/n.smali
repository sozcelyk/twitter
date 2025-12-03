.class public final Lcom/twitter/analytics/tracking/n;
.super Lcom/twitter/analytics/tracking/o$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/twitter/model/tracking/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/twitter/analytics/tracking/InstallationReferrer;


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/tracking/InstallationReferrer;Ljava/lang/String;Lcom/twitter/model/tracking/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/analytics/tracking/n;->d:Lcom/twitter/analytics/tracking/InstallationReferrer;

    iput-object p2, p0, Lcom/twitter/analytics/tracking/n;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/analytics/tracking/n;->b:Lcom/twitter/model/tracking/a;

    iput-object p4, p0, Lcom/twitter/analytics/tracking/n;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/twitter/analytics/tracking/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, -0x1

    const/4 v1, 0x4

    if-eq p1, v0, :cond_0

    if-eq p1, v1, :cond_0

    const/16 v0, 0x101

    if-ne p1, v0, :cond_1

    :cond_0
    :try_start_0
    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "external"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, ""

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "gp"

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string v3, "__LicensingStatus"

    const/4 v4, 0x3

    aput-object v3, v2, v4

    const-string v3, "failed"

    aput-object v3, v2, v1

    invoke-direct {v0, v2}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_1
    new-instance v6, Lcom/twitter/model/tracking/c;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, p1, p2, p3}, Lcom/twitter/model/tracking/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/analytics/tracking/n;->d:Lcom/twitter/analytics/tracking/InstallationReferrer;

    iget-object v8, p0, Lcom/twitter/analytics/tracking/n;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/analytics/tracking/n;->b:Lcom/twitter/model/tracking/a;

    iget-object v9, p0, Lcom/twitter/analytics/tracking/n;->c:Ljava/lang/String;

    const-string v7, "com.android.vending.INSTALL_REFERRER"

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/twitter/analytics/tracking/InstallationReferrer;->a(Lcom/twitter/model/tracking/a;Lcom/twitter/model/tracking/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Lcom/twitter/util/errorreporter/c;

    invoke-direct {p2, p1}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :goto_0
    return-void
.end method
