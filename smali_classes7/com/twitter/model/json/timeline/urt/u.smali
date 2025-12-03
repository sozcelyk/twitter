.class public final Lcom/twitter/model/json/timeline/urt/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/functional/f<",
        "Lcom/twitter/model/json/timeline/urt/JsonTimelineModuleItem;",
        "Lcom/twitter/model/timeline/urt/o2;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/twitter/model/json/timeline/urt/JsonTimelineEntry;


# direct methods
.method public constructor <init>(Lcom/twitter/model/json/timeline/urt/JsonTimelineEntry;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/model/json/timeline/urt/u;->c:Lcom/twitter/model/json/timeline/urt/JsonTimelineEntry;

    iput-object p2, p0, Lcom/twitter/model/json/timeline/urt/u;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/model/json/timeline/urt/u;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/model/json/timeline/urt/JsonTimelineModuleItem;

    iget-object v0, p1, Lcom/twitter/model/json/timeline/urt/JsonTimelineModuleItem;->d:Lcom/twitter/model/timeline/m0;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/twitter/model/json/timeline/urt/u;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/model/json/timeline/urt/u;->b:Ljava/util/Map;

    iget-boolean v3, v0, Lcom/twitter/model/timeline/m0;->b:Z

    iget-object v4, v0, Lcom/twitter/model/timeline/m0;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/twitter/model/json/timeline/urt/u;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/timeline/m0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v1, Lcom/twitter/model/timeline/m0;->b:Z

    if-eqz v5, :cond_2

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/twitter/model/timeline/m0;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v4}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-nez v3, :cond_4

    iget-object v5, p1, Lcom/twitter/model/json/timeline/urt/JsonTimelineModuleItem;->a:Ljava/lang/String;

    iput-object v5, p0, Lcom/twitter/model/json/timeline/urt/u;->a:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_4
    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v0, v0, Lcom/twitter/model/timeline/m0;->e:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/m0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/twitter/model/timeline/m0;->e:Ljava/lang/String;

    :cond_5
    new-instance v5, Lcom/twitter/model/timeline/m0$a;

    invoke-direct {v5}, Lcom/twitter/model/timeline/m0$a;-><init>()V

    iput-object v4, v5, Lcom/twitter/model/timeline/m0$a;->a:Ljava/lang/String;

    iput-boolean v3, v5, Lcom/twitter/model/timeline/m0$a;->b:Z

    iput-boolean v1, v5, Lcom/twitter/model/timeline/m0$a;->c:Z

    iput-object v0, v5, Lcom/twitter/model/timeline/m0$a;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/m0;

    iget-object v1, p1, Lcom/twitter/model/json/timeline/urt/JsonTimelineModuleItem;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, p1, Lcom/twitter/model/json/timeline/urt/JsonTimelineModuleItem;->b:Lcom/twitter/model/json/timeline/urt/JsonTimelineItem;

    iget-object v2, p1, Lcom/twitter/model/json/timeline/urt/JsonTimelineModuleItem;->a:Ljava/lang/String;

    iget-boolean v3, p1, Lcom/twitter/model/json/timeline/urt/JsonTimelineModuleItem;->c:Z

    iget-object v4, p0, Lcom/twitter/model/json/timeline/urt/u;->c:Lcom/twitter/model/json/timeline/urt/JsonTimelineEntry;

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/twitter/model/json/timeline/urt/JsonTimelineEntry;->s(Lcom/twitter/model/json/timeline/urt/JsonTimelineItem;Ljava/lang/String;ZLcom/twitter/model/timeline/m0;)Lcom/twitter/model/timeline/urt/o2;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/twitter/util/InvalidDataException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "An item entry with entry id "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/model/json/timeline/urt/JsonTimelineModuleItem;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in module with entry id"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/twitter/model/json/timeline/urt/u;->a:Ljava/lang/String;

    const-string v2, " is null after parsing"

    invoke-static {v1, p1, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/util/InvalidDataException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    instance-of p1, v0, Lcom/twitter/model/timeline/urt/o2$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Items within a module must subclass TimelineItemEntry.ModuleItem. Invalid itemEntry="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_8

    invoke-static {v1}, Lcom/twitter/util/f;->h(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/twitter/util/f;->a:Ljava/lang/ThreadLocal;

    :goto_2
    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v0, 0x0

    :goto_4
    return-object v0
.end method
