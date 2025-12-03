.class public final Lcom/twitter/api/legacy/request/urt/g$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/instructionprocessors/d$a;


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

    iput-object p1, p0, Lcom/twitter/api/legacy/request/urt/g$f;->a:Lcom/twitter/database/legacy/timeline/b;

    iput-object p2, p0, Lcom/twitter/api/legacy/request/urt/g$f;->b:Lcom/twitter/database/k;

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

    iget-object p1, p0, Lcom/twitter/api/legacy/request/urt/g$f;->b:Lcom/twitter/database/k;

    invoke-static {p1, v0}, Lcom/twitter/database/notification/a;->b(Lcom/twitter/database/k;Lcom/twitter/database/schema/timeline/f;)V

    return-void
.end method

.method public final b(Lcom/twitter/model/timeline/urt/f2;Ljava/lang/Iterable;)I
    .locals 7
    .param p1    # Lcom/twitter/model/timeline/urt/f2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/timeline/urt/f2;",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, "timelineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/api/legacy/request/urt/g$f;->a:Lcom/twitter/database/legacy/timeline/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    const-string v1, "type"

    iget v2, p1, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {v2, v1}, Lcom/twitter/database/util/d;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "owner_id"

    iget-wide v3, p1, Lcom/twitter/model/timeline/urt/f2;->c:J

    invoke-static {v3, v4, v2}, Lcom/twitter/database/util/d;->c(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/f2;->b:Ljava/lang/String;

    const-string v3, "timeline_tag"

    invoke-static {v3, p1}, Lcom/twitter/database/util/d;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "entity_id"

    invoke-static {p2, v1}, Lcom/twitter/database/util/d;->o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, v0, Lcom/twitter/database/legacy/timeline/b;->a:Ljavax/inject/a;

    invoke-interface {p1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {p1}, Lcom/twitter/database/d;->q()Landroidx/sqlite/db/b;

    move-result-object v1

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "should_highlight"

    invoke-virtual {v4, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "timeline"

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
