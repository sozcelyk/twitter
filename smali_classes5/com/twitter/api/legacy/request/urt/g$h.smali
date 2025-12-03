.class public final Lcom/twitter/api/legacy/request/urt/g$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/instructionprocessors/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/api/legacy/request/urt/g;-><init>(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/database/legacy/timeline/b;

.field public final synthetic b:Lcom/twitter/database/k;


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/g$h;->a:Lcom/twitter/database/legacy/timeline/b;

    iput-object p2, p0, Lcom/twitter/api/legacy/request/urt/g$h;->b:Lcom/twitter/database/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/urt/f2;)V
    .locals 1
    .param p1    # Lcom/twitter/model/timeline/urt/f2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/database/schema/timeline/f;

    invoke-direct {v0, p1}, Lcom/twitter/database/schema/timeline/f;-><init>(Lcom/twitter/model/timeline/urt/f2;)V

    iget-object p1, p0, Lcom/twitter/api/legacy/request/urt/g$h;->b:Lcom/twitter/database/k;

    invoke-static {p1, v0}, Lcom/twitter/database/notification/a;->b(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)V

    return-void
.end method

.method public final b(Lcom/twitter/model/timeline/urt/f2;J)I
    .locals 4
    .param p1    # Lcom/twitter/model/timeline/urt/f2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "timelineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/g$h;->a:Lcom/twitter/database/legacy/timeline/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object v0, v0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/TwitterSchema;

    const-class v1, Lcom/twitter/database/schema/timeline/h;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v0

    iget-object v1, v0, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/database/schema/timeline/h$a;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/twitter/database/schema/timeline/h$a;->n(Z)Lcom/twitter/database/generated/w2$a;

    iget v1, p1, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "type"

    invoke-static {v1, v2}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p1, Lcom/twitter/model/timeline/urt/f2;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "owner_id"

    invoke-static {v2, v3}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/f2;->b:Ljava/lang/String;

    const-string v3, "timeline_tag"

    invoke-static {p1, v3}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "sort_index"

    invoke-static {p2, p3, v1}, Lcom/twitter/database/util/d;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/twitter/database/internal/b;->d(Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method
