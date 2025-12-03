.class public final Lcom/twitter/business/linkconfiguration/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/linkconfiguration/d$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/business/linkconfiguration/d$a;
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


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/business/linkconfiguration/d$a;

    invoke-direct {v0}, Lcom/twitter/business/linkconfiguration/d$a;-><init>()V

    sput-object v0, Lcom/twitter/business/linkconfiguration/d;->Companion:Lcom/twitter/business/linkconfiguration/d$a;

    const-string v0, "link_module_settings"

    const/4 v1, 0x0

    const-string v2, "url"

    const/16 v3, 0xa

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/business/analytics/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v2

    sput-object v2, Lcom/twitter/business/linkconfiguration/d;->b:Lcom/twitter/analytics/common/g;

    const-string v2, "cta"

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/business/analytics/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/twitter/analytics/common/g;

    move-result-object v0

    sput-object v0, Lcom/twitter/business/linkconfiguration/d;->c:Lcom/twitter/analytics/common/g;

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

    iput-object p1, p0, Lcom/twitter/business/linkconfiguration/d;->a:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method
