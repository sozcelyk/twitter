.class public final Lcom/twitter/database/legacy/draft/g$b;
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


# instance fields
.field public final synthetic b:Lcom/twitter/database/legacy/draft/g;


# direct methods
.method public constructor <init>(Lcom/twitter/database/legacy/draft/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/database/legacy/draft/g$b;->b:Lcom/twitter/database/legacy/draft/g;

    const/16 p1, 0x11

    invoke-direct {p0, p1}, Lcom/twitter/database/g$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/sqlite/db/b;Lcom/twitter/database/model/l;)V
    .locals 12
    .param p1    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/database/model/c$a;

    sget-object v1, Lcom/twitter/database/model/c$b;->INTEGER:Lcom/twitter/database/model/c$b;

    const-string v2, "sending_state"

    invoke-direct {v0, v2, v1}, Lcom/twitter/database/model/c$a;-><init>(Ljava/lang/String;Lcom/twitter/database/model/c$b;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/twitter/database/model/c$a;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/model/c;

    const-class v3, Lcom/twitter/database/schema/core/e;

    invoke-interface {p2, v3, v0}, Lcom/twitter/database/model/l;->d(Ljava/lang/Class;Lcom/twitter/database/model/c;)V

    iget-object p2, p0, Lcom/twitter/database/legacy/draft/g$b;->b:Lcom/twitter/database/legacy/draft/g;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/twitter/database/legacy/draft/g;->e:Z

    const-string p2, "flags"

    invoke-interface {p1}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    const-string v3, "drafts"

    sget-object v4, Landroidx/sqlite/db/f;->Companion:Landroidx/sqlite/db/f$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/sqlite/db/f$a;->a(Ljava/lang/String;)Landroidx/sqlite/db/f;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "_id"

    aput-object v6, v5, v1

    aput-object p2, v5, v0

    iput-object v5, v3, Landroidx/sqlite/db/f;->c:[Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/sqlite/db/f;->c()Landroidx/sqlite/db/a;

    move-result-object v3

    invoke-interface {p1, v3}, Landroidx/sqlite/db/b;->B0(Landroidx/sqlite/db/e;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    :try_start_1
    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11, v4}, Landroid/content/ContentValues;-><init>(I)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    and-int/lit8 v7, v6, 0x1

    if-lez v7, :cond_0

    and-int/lit8 v6, v6, -0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, p2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "drafts"

    const/4 v7, 0x0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "_id="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    move-object v5, p1

    move-object v8, v11

    invoke-interface/range {v5 .. v10}, Landroidx/sqlite/db/b;->u3(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p2

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw p2

    :cond_2
    :goto_1
    invoke-interface {p1}, Landroidx/sqlite/db/b;->N()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    return-void

    :catchall_1
    move-exception p2

    invoke-interface {p1}, Landroidx/sqlite/db/b;->O()V

    throw p2
.end method
