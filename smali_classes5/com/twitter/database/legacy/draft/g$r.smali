.class public final Lcom/twitter/database/legacy/draft/g$r;
.super Lcom/twitter/database/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/database/legacy/draft/g;->c()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x24

    invoke-direct {p0, v0}, Lcom/twitter/database/g$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/sqlite/db/b;Lcom/twitter/database/model/l;)V
    .locals 6
    .param p1    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    new-instance v3, Landroid/content/ContentValues;

    const/4 p2, 0x1

    invoke-direct {v3, p2}, Landroid/content/ContentValues;-><init>(I)V

    const-string p2, "self_thread_batch_mode"

    sget-object v0, Lcom/twitter/model/drafts/d$a;->OFF:Lcom/twitter/model/drafts/d$a;

    const-class v1, Lcom/twitter/model/drafts/d$a;

    sget-object v2, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    new-instance v2, Lcom/twitter/util/serialization/serializer/c;

    invoke-direct {v2, v1}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    invoke-virtual {v3, p2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "drafts"

    const/4 v2, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {p1}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    return-void

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    throw p2
.end method
