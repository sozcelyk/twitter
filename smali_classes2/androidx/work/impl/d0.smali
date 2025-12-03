.class public final synthetic Landroidx/work/impl/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/c$c;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/d0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/sqlite/db/c$b;)Landroidx/sqlite/db/c;
    .locals 12

    iget-object v1, p0, Landroidx/work/impl/d0;->a:Landroid/content/Context;

    const-string v0, "$context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/sqlite/db/c$b;->Companion:Landroidx/sqlite/db/c$b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Landroidx/sqlite/db/c$b;->b:Ljava/lang/String;

    const-string v0, "callback"

    iget-object v3, p1, Landroidx/sqlite/db/c$b;->c:Landroidx/sqlite/db/c$a;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v4, p1

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    if-eqz p1, :cond_3

    new-instance p1, Landroidx/sqlite/db/c$b;

    move-object v0, p1

    move v4, v5

    invoke-direct/range {v0 .. v5}, Landroidx/sqlite/db/c$b;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/c$a;ZZ)V

    new-instance v0, Landroidx/sqlite/db/framework/d;

    iget-object v7, p1, Landroidx/sqlite/db/c$b;->a:Landroid/content/Context;

    iget-object v8, p1, Landroidx/sqlite/db/c$b;->b:Ljava/lang/String;

    iget-object v9, p1, Landroidx/sqlite/db/c$b;->c:Landroidx/sqlite/db/c$a;

    iget-boolean v10, p1, Landroidx/sqlite/db/c$b;->d:Z

    iget-boolean v11, p1, Landroidx/sqlite/db/c$b;->e:Z

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Landroidx/sqlite/db/framework/d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/c$a;ZZ)V

    return-object v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
