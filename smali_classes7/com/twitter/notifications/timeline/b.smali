.class public final Lcom/twitter/notifications/timeline/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/notifications/timeline/urt/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/timeline/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/subsystem/api/providers/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/timeline/urt/a;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/rooms/subsystem/api/providers/i;)V
    .locals 0
    .param p1    # Lcom/twitter/notifications/timeline/urt/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/timeline/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/subsystem/api/providers/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/timeline/b;->a:Lcom/twitter/notifications/timeline/urt/a;

    iput-object p2, p0, Lcom/twitter/notifications/timeline/b;->b:Lcom/twitter/app/common/timeline/b0;

    iput-object p3, p0, Lcom/twitter/notifications/timeline/b;->c:Lcom/twitter/rooms/subsystem/api/providers/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/v1;)V
    .locals 4
    .param p1    # Lcom/twitter/model/timeline/v1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/twitter/model/timeline/p1;->j:Lcom/twitter/model/core/entity/y0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/twitter/model/core/entity/y0;->g:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-object v2, p1, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-static {p1}, Lcom/twitter/analytics/util/p;->a(Lcom/twitter/model/core/entity/y0;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p1

    iget-object v2, p0, Lcom/twitter/notifications/timeline/b;->b:Lcom/twitter/app/common/timeline/b0;

    const-string v3, "navigate"

    invoke-interface {v2, v1, v0, v3, p1}, Lcom/twitter/app/common/timeline/b0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;)V

    return-void
.end method
