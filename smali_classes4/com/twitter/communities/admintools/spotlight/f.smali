.class public final Lcom/twitter/communities/admintools/spotlight/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/admintools/spotlight/f$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/communities/admintools/spotlight/f$a;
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


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/eventreporter/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/communities/admintools/spotlight/f$a;

    invoke-direct {v0}, Lcom/twitter/communities/admintools/spotlight/f$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/admintools/spotlight/f;->Companion:Lcom/twitter/communities/admintools/spotlight/f$a;

    const-string v0, "select_community"

    const/16 v1, 0xa

    const-string v2, "communities_module_configuration"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/twitter/business/analytics/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    const-string v0, "community_list"

    const-string v1, "clear"

    const/4 v3, 0x2

    invoke-static {v2, v0, v1, v3}, Lcom/twitter/business/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v1

    sput-object v1, Lcom/twitter/communities/admintools/spotlight/f;->c:Lcom/twitter/analytics/common/g;

    const-string v1, "save"

    invoke-static {v2, v0, v1, v3}, Lcom/twitter/business/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v1

    sput-object v1, Lcom/twitter/communities/admintools/spotlight/f;->d:Lcom/twitter/analytics/common/g;

    const-string v1, "item"

    invoke-static {v2, v0, v1, v3}, Lcom/twitter/business/analytics/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v0

    sput-object v0, Lcom/twitter/communities/admintools/spotlight/f;->e:Lcom/twitter/analytics/common/g;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userEventReporter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/communities/admintools/spotlight/f;->a:Lcom/twitter/util/user/UserIdentifier;

    iput-object p1, p0, Lcom/twitter/communities/admintools/spotlight/f;->b:Lcom/twitter/util/eventreporter/g;

    return-void
.end method
