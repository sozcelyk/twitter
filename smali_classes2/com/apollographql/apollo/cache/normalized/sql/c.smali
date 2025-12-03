.class public final Lcom/apollographql/apollo/cache/normalized/sql/c;
.super Lcom/apollographql/apollo/cache/normalized/api/m;
.source "SourceFile"


# instance fields
.field public final b:Lapp/cash/sqldelight/db/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/a;->Companion:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/a;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/cash/sqldelight/driver/android/d;

    sget-object v1, Lcom/apollographql/apollo/cache/normalized/sql/ApolloInitializer;->Companion:Lcom/apollographql/apollo/cache/normalized/sql/ApolloInitializer$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/apollographql/apollo/cache/normalized/sql/ApolloInitializer;->a:Landroid/content/Context;

    const-string v1, "context"

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    new-instance v5, Lapp/cash/sqldelight/driver/android/d$a;

    const/4 v6, 0x0

    new-array v1, v6, [Lapp/cash/sqldelight/db/a;

    invoke-direct {v5, v1}, Lapp/cash/sqldelight/driver/android/d$a;-><init>([Lapp/cash/sqldelight/db/a;)V

    sget-object v1, Landroidx/sqlite/db/c$b;->Companion:Landroidx/sqlite/db/c$b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    new-instance v1, Landroidx/sqlite/db/c$b;

    move-object v2, v1

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Landroidx/sqlite/db/c$b;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/c$a;ZZ)V

    new-instance v2, Landroidx/sqlite/db/framework/d;

    iget-object v10, v1, Landroidx/sqlite/db/c$b;->a:Landroid/content/Context;

    iget-object v11, v1, Landroidx/sqlite/db/c$b;->b:Ljava/lang/String;

    iget-object v12, v1, Landroidx/sqlite/db/c$b;->c:Landroidx/sqlite/db/c$a;

    iget-boolean v13, v1, Landroidx/sqlite/db/c$b;->d:Z

    iget-boolean v14, v1, Landroidx/sqlite/db/c$b;->e:Z

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Landroidx/sqlite/db/framework/d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/c$a;ZZ)V

    const/16 v1, 0x14

    invoke-direct {v0, v2, v8, v1, v8}, Lapp/cash/sqldelight/driver/android/d;-><init>(Landroidx/sqlite/db/c;Landroidx/sqlite/db/b;ILjava/lang/Long;)V

    invoke-direct {p0}, Lcom/apollographql/apollo/cache/normalized/api/m;-><init>()V

    move-object v2, p0

    iput-object v0, v2, Lcom/apollographql/apollo/cache/normalized/sql/c;->b:Lapp/cash/sqldelight/db/d;

    return-void

    :cond_0
    move-object v2, p0

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v8
.end method


# virtual methods
.method public final a()Lcom/apollographql/apollo/cache/normalized/api/l;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/sql/b;

    iget-object v7, p0, Lcom/apollographql/apollo/cache/normalized/sql/c;->b:Lapp/cash/sqldelight/db/d;

    const-string v1, "driver"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/a;->Companion:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v8, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/a;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const-string v9, "<this>"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "SELECT name FROM sqlite_master WHERE type=\'table\' ORDER BY name;"

    new-instance v4, Lcom/apollographql/apollo/cache/normalized/sql/internal/a;

    invoke-direct {v4, v10}, Lcom/apollographql/apollo/cache/normalized/sql/internal/a;-><init>(Ljava/util/ArrayList;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    invoke-interface/range {v1 .. v6}, Lapp/cash/sqldelight/db/d;->f1(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/l;ILkotlin/jvm/functions/l;)Lapp/cash/sqldelight/db/b$b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "An exception occurred while looking up the table names"

    invoke-direct {v2, v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Apollo: unhandled exception"

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "records"

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_2

    new-instance v1, Lcom/apollographql/apollo/cache/normalized/sql/internal/c;

    sget-object v2, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/a;->Companion:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;

    invoke-direct {v2, v7}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;-><init>(Lapp/cash/sqldelight/db/d;)V

    invoke-direct {v1, v2}, Lcom/apollographql/apollo/cache/normalized/sql/internal/c;-><init>(Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;)V

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/cache/normalized/sql/b;-><init>(Lcom/apollographql/apollo/cache/normalized/sql/internal/c;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Apollo: Cannot find the \'records\' table? (found \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' instead)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
