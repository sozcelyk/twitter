.class public final Lcom/twitter/analytics/service/core/repository/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/twitter/analytics/service/core/repository/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/analytics/service/core/repository/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/analytics/service/core/diagnostics/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "request_id"

    const-string v1, "retry_count"

    const-string v2, "log"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/analytics/service/core/repository/y;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/service/core/repository/z;Lcom/twitter/analytics/service/core/repository/i;Lcom/twitter/analytics/service/core/diagnostics/b;Lcom/twitter/util/user/f;)V
    .locals 0
    .param p1    # Lcom/twitter/analytics/service/core/repository/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/service/core/repository/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/service/core/diagnostics/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/service/core/repository/y;->a:Lcom/twitter/analytics/service/core/repository/z;

    iput-object p2, p0, Lcom/twitter/analytics/service/core/repository/y;->b:Lcom/twitter/analytics/service/core/repository/i;

    iput-object p3, p0, Lcom/twitter/analytics/service/core/repository/y;->c:Lcom/twitter/analytics/service/core/diagnostics/b;

    iput-object p4, p0, Lcom/twitter/analytics/service/core/repository/y;->d:Lcom/twitter/util/user/f;

    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "request_id"

    invoke-virtual {p2, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/twitter/analytics/service/core/repository/r;

    invoke-direct {p3, p2}, Lcom/twitter/analytics/service/core/repository/r;-><init>(Landroid/content/ContentValues;)V

    invoke-virtual {p1, p3}, Lcom/twitter/analytics/service/core/repository/z;->z(Lcom/twitter/util/rx/d1;)V

    return-void
.end method
