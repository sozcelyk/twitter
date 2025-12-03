.class public final synthetic Lcom/twitter/database/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/o;


# instance fields
.field public final synthetic a:Lcom/twitter/database/g;

.field public final synthetic b:Lcom/twitter/util/errorreporter/b;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/twitter/database/t;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/g;Lcom/twitter/util/errorreporter/b;IIILcom/twitter/database/t;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/f;->a:Lcom/twitter/database/g;

    iput-object p2, p0, Lcom/twitter/database/f;->b:Lcom/twitter/util/errorreporter/b;

    iput p3, p0, Lcom/twitter/database/f;->c:I

    iput p4, p0, Lcom/twitter/database/f;->d:I

    iput p5, p0, Lcom/twitter/database/f;->e:I

    iput-object p6, p0, Lcom/twitter/database/f;->f:Lcom/twitter/database/t;

    iput p7, p0, Lcom/twitter/database/f;->g:I

    iput-object p8, p0, Lcom/twitter/database/f;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/twitter/database/f;->a:Lcom/twitter/database/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/twitter/database/f;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/database/f;->b:Lcom/twitter/util/errorreporter/b;

    const-string v4, "old_database_migration_version"

    invoke-virtual {v3, v4, v2}, Lcom/twitter/util/collection/z0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lcom/twitter/database/f;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "new_database_migration_version"

    invoke-virtual {v3, v4, v2}, Lcom/twitter/util/collection/z0;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/twitter/database/g;->a:Lcom/twitter/database/model/l;

    invoke-virtual {v0, v2}, Lcom/twitter/database/g;->d(Lcom/twitter/database/model/l;)V

    iget v3, p0, Lcom/twitter/database/f;->e:I

    if-ge v1, v3, :cond_0

    invoke-interface {v2}, Lcom/twitter/database/model/l;->m()V

    invoke-virtual {v0, v2}, Lcom/twitter/database/g;->a(Lcom/twitter/database/model/l;)V

    goto :goto_2

    :cond_0
    iget-object v4, p0, Lcom/twitter/database/f;->f:Lcom/twitter/database/t;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lcom/twitter/database/t;->a()V

    :cond_1
    sub-int/2addr v1, v3

    :goto_0
    iget v5, p0, Lcom/twitter/database/f;->g:I

    if-ge v1, v5, :cond_4

    iget-object v5, p0, Lcom/twitter/database/f;->h:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/g$b;

    add-int v6, v1, v3

    const/4 v7, 0x1

    add-int/2addr v6, v7

    iget v8, v5, Lcom/twitter/database/g$b;->a:I

    if-eq v8, v6, :cond_3

    const/4 v9, -0x1

    if-ne v8, v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :cond_3
    :goto_1
    const-string v8, "Expected migrator with version "

    const-string v9, " at index "

    const-string v10, "; found "

    invoke-static {v8, v6, v9, v1, v10}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v8, v5, Lcom/twitter/database/g$b;->a:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/twitter/util/f;->c(Ljava/lang/String;Z)Z

    iget-object v6, v0, Lcom/twitter/database/g;->b:Landroidx/sqlite/db/b;

    invoke-virtual {v5, v6, v2}, Lcom/twitter/database/g$b;->a(Landroidx/sqlite/db/b;Lcom/twitter/database/model/l;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, Lcom/twitter/database/g;->a(Lcom/twitter/database/model/l;)V

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/twitter/database/t;->b()V

    :cond_5
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method
