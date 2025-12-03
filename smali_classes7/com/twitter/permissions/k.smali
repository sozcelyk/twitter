.class public final Lcom/twitter/permissions/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/ocf/contacts/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/geo/permissions/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/playservices/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ocf/contacts/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ocf/contacts/k;Lcom/twitter/util/geo/permissions/b;Lcom/twitter/util/playservices/a;Lcom/twitter/ocf/contacts/e;)V
    .locals 0
    .param p1    # Lcom/twitter/ocf/contacts/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/geo/permissions/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/playservices/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ocf/contacts/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/permissions/k;->a:Lcom/twitter/ocf/contacts/k;

    iput-object p2, p0, Lcom/twitter/permissions/k;->b:Lcom/twitter/util/geo/permissions/b;

    iput-object p3, p0, Lcom/twitter/permissions/k;->c:Lcom/twitter/util/playservices/a;

    iput-object p4, p0, Lcom/twitter/permissions/k;->d:Lcom/twitter/ocf/contacts/e;

    return-void
.end method

.method public static varargs b([Z)Ljava/lang/String;
    .locals 5
    .param p0    # [Z
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-boolean v3, p0, v2

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    shl-int/2addr v3, v2

    int-to-long v3, v3

    add-long/2addr v0, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/twitter/analytics/feature/model/m;)V
    .locals 8
    .param p1    # Lcom/twitter/analytics/feature/model/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    const-string v1, "addressBookPermissionStatus"

    iput-object v1, v0, Lcom/twitter/analytics/feature/model/p1;->b:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v2, v1, [Z

    iget-object v3, p0, Lcom/twitter/permissions/k;->d:Lcom/twitter/ocf/contacts/e;

    iget-object v4, v3, Lcom/twitter/ocf/contacts/e;->b:Lcom/twitter/ocf/contacts/k;

    invoke-virtual {v4}, Lcom/twitter/ocf/contacts/k;->d()Z

    move-result v4

    iget-object v3, v3, Lcom/twitter/ocf/contacts/e;->a:Lcom/twitter/util/prefs/i;

    const-string v5, "contacts_uploaded"

    invoke-interface {v3, v5, v4}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x0

    aput-boolean v3, v2, v4

    iget-object v3, p0, Lcom/twitter/permissions/k;->a:Lcom/twitter/ocf/contacts/k;

    invoke-virtual {v3}, Lcom/twitter/ocf/contacts/k;->c()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    aput-boolean v5, v2, v6

    invoke-virtual {v3}, Lcom/twitter/ocf/contacts/k;->d()Z

    move-result v3

    const/4 v5, 0x2

    aput-boolean v3, v2, v5

    invoke-static {v2}, Lcom/twitter/permissions/k;->b([Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/analytics/feature/model/p1;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    const-string v2, "geoPermissionStatus"

    iput-object v2, v0, Lcom/twitter/analytics/feature/model/p1;->b:Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Z

    iget-object v3, p0, Lcom/twitter/permissions/k;->b:Lcom/twitter/util/geo/permissions/b;

    invoke-virtual {v3}, Lcom/twitter/util/geo/permissions/b;->d()Z

    move-result v7

    aput-boolean v7, v2, v4

    invoke-virtual {v3}, Lcom/twitter/util/geo/permissions/b;->e()Z

    move-result v7

    aput-boolean v7, v2, v6

    invoke-virtual {v3}, Lcom/twitter/util/geo/permissions/b;->h()Z

    move-result v7

    aput-boolean v7, v2, v5

    invoke-virtual {v3}, Lcom/twitter/util/geo/permissions/b;->g()Z

    move-result v3

    aput-boolean v3, v2, v1

    invoke-static {v2}, Lcom/twitter/permissions/k;->b([Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/analytics/feature/model/p1;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    const-string v1, "notificationPermissionSettings"

    iput-object v1, v0, Lcom/twitter/analytics/feature/model/p1;->b:Ljava/lang/String;

    new-array v1, v6, [Z

    iget-object v2, p0, Lcom/twitter/permissions/k;->c:Lcom/twitter/util/playservices/a;

    invoke-interface {v2}, Lcom/twitter/util/playservices/a;->c()Z

    move-result v2

    aput-boolean v2, v1, v4

    invoke-static {v1}, Lcom/twitter/permissions/k;->b([Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/analytics/feature/model/p1;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    const-string v1, "androidMPermissionsActive"

    iput-object v1, v0, Lcom/twitter/analytics/feature/model/p1;->b:Ljava/lang/String;

    new-array v1, v6, [Z

    aput-boolean v6, v1, v4

    invoke-static {v1}, Lcom/twitter/permissions/k;->b([Z)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/analytics/feature/model/p1;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    return-void
.end method
