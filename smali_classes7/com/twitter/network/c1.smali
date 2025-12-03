.class public final Lcom/twitter/network/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/network/s;

.field public static final b:Lcom/twitter/network/s;

.field public static final c:Lcom/twitter/network/s;

.field public static final d:Lcom/twitter/network/s;

.field public static final e:Lcom/twitter/util/config/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/config/r<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Lcom/twitter/util/config/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/config/r<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/network/s;

    const-string v1, "api.twitter.com"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/twitter/network/s;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/twitter/network/c1;->a:Lcom/twitter/network/s;

    new-instance v0, Lcom/twitter/network/s;

    const-string v1, "mobile.twitter.com"

    invoke-direct {v0, v1, v2}, Lcom/twitter/network/s;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/twitter/network/c1;->b:Lcom/twitter/network/s;

    new-instance v0, Lcom/twitter/network/s;

    const-string v1, "upload.twitter.com"

    invoke-direct {v0, v1, v2}, Lcom/twitter/network/s;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/twitter/network/c1;->c:Lcom/twitter/network/s;

    new-instance v0, Lcom/twitter/network/s;

    const-string v1, "analytics.twitter.com"

    invoke-direct {v0, v1, v2}, Lcom/twitter/network/s;-><init>(Ljava/lang/String;Z)V

    sput-object v0, Lcom/twitter/network/c1;->d:Lcom/twitter/network/s;

    new-instance v0, Lcom/twitter/network/s;

    const-string v1, "concon.twitter.com"

    invoke-direct {v0, v1, v2}, Lcom/twitter/network/s;-><init>(Ljava/lang/String;Z)V

    new-instance v0, Lcom/twitter/network/a1;

    invoke-direct {v0}, Lcom/twitter/network/a1;-><init>()V

    const-string v1, "scribe_cdn_host_root_list"

    invoke-static {v1, v0}, Lcom/twitter/util/config/r;->J1(Ljava/lang/String;Lcom/twitter/util/functional/u0;)Lcom/twitter/util/config/r;

    move-result-object v0

    sput-object v0, Lcom/twitter/network/c1;->e:Lcom/twitter/util/config/r;

    new-instance v0, Lcom/twitter/network/b1;

    invoke-direct {v0}, Lcom/twitter/network/b1;-><init>()V

    const-string v1, "scribe_cdn_file_extension_list"

    invoke-static {v1, v0}, Lcom/twitter/util/config/r;->J1(Ljava/lang/String;Lcom/twitter/util/functional/u0;)Lcom/twitter/util/config/r;

    move-result-object v0

    sput-object v0, Lcom/twitter/network/c1;->f:Lcom/twitter/util/config/r;

    return-void
.end method
