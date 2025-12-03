.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/moduleconfiguration/businessinfo/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/business/moduleconfiguration/businessinfo/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/analytics/common/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcom/twitter/analytics/common/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lcom/twitter/analytics/common/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Lcom/twitter/analytics/common/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Lcom/twitter/analytics/common/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Lcom/twitter/analytics/common/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:Lcom/twitter/analytics/common/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final i:Lcom/twitter/analytics/common/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final j:Lcom/twitter/analytics/common/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/b$a;

    invoke-direct {v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/b$a;-><init>()V

    sput-object v0, Lcom/twitter/business/moduleconfiguration/businessinfo/b;->Companion:Lcom/twitter/business/moduleconfiguration/businessinfo/b$a;

    const-string v0, "about_module_main_settings"

    const-string v1, "website"

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/business/analytics/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v1

    sput-object v1, Lcom/twitter/business/moduleconfiguration/businessinfo/b;->b:Lcom/twitter/analytics/common/g;

    const-string v1, "address"

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/business/analytics/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v1

    sput-object v1, Lcom/twitter/business/moduleconfiguration/businessinfo/b;->c:Lcom/twitter/analytics/common/g;

    const-string v1, "hours"

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/business/analytics/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v1

    sput-object v1, Lcom/twitter/business/moduleconfiguration/businessinfo/b;->d:Lcom/twitter/analytics/common/g;

    const-string v1, "email"

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/business/analytics/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v1

    sput-object v1, Lcom/twitter/business/moduleconfiguration/businessinfo/b;->e:Lcom/twitter/analytics/common/g;

    const-string v1, "phone"

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/business/analytics/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v1

    sput-object v1, Lcom/twitter/business/moduleconfiguration/businessinfo/b;->f:Lcom/twitter/analytics/common/g;

    const-string v1, "display_map"

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/business/analytics/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v1

    sput-object v1, Lcom/twitter/business/moduleconfiguration/businessinfo/b;->g:Lcom/twitter/analytics/common/g;

    const-string v1, "fetch_maps_url"

    invoke-static {v0, v1}, Lcom/twitter/business/analytics/d;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    sput-object v2, Lcom/twitter/business/moduleconfiguration/businessinfo/b;->h:Lcom/twitter/analytics/common/g;

    invoke-static {v0, v1}, Lcom/twitter/business/analytics/d;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v2

    sput-object v2, Lcom/twitter/business/moduleconfiguration/businessinfo/b;->i:Lcom/twitter/analytics/common/g;

    invoke-static {v0, v1}, Lcom/twitter/business/analytics/d;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    sput-object v0, Lcom/twitter/business/moduleconfiguration/businessinfo/b;->j:Lcom/twitter/analytics/common/g;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/b;->a:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/analytics/common/g;)V
    .locals 1

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/b;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->s:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
