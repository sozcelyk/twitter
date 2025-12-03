.class public final Lcom/twitter/analytics/service/core/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/service/core/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/analytics/service/core/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/telephony/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/analytics/service/core/workmanager/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/analytics/service/core/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/analytics/service/core/util/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/analytics/service/core/c$a;

    invoke-direct {v0}, Lcom/twitter/analytics/service/core/c$a;-><init>()V

    sput-object v0, Lcom/twitter/analytics/service/core/c;->Companion:Lcom/twitter/analytics/service/core/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/telephony/g;Lcom/twitter/analytics/service/core/workmanager/a;Lcom/google/common/collect/y;Lcom/twitter/util/user/f;Lcom/twitter/analytics/service/core/util/b;)V
    .locals 1
    .param p1    # Lcom/twitter/util/telephony/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/service/core/workmanager/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/google/common/collect/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/analytics/service/core/util/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "telephonyUtil"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsLogFlushScheduler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsFlushers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retryTracker"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/service/core/c;->a:Lcom/twitter/util/telephony/g;

    iput-object p2, p0, Lcom/twitter/analytics/service/core/c;->b:Lcom/twitter/analytics/service/core/workmanager/a;

    iput-object p3, p0, Lcom/twitter/analytics/service/core/c;->c:Ljava/util/Set;

    iput-object p4, p0, Lcom/twitter/analytics/service/core/c;->d:Lcom/twitter/util/user/f;

    iput-object p5, p0, Lcom/twitter/analytics/service/core/c;->e:Lcom/twitter/analytics/service/core/util/b;

    return-void
.end method
