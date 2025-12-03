.class public final Landroidx/sqlite/db/framework/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/sqlite/db/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/sqlite/db/framework/d$a;,
        Landroidx/sqlite/db/framework/d$b;,
        Landroidx/sqlite/db/framework/d$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/sqlite/db/framework/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/sqlite/db/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/sqlite/db/framework/d$a;

    invoke-direct {v0}, Landroidx/sqlite/db/framework/d$a;-><init>()V

    sput-object v0, Landroidx/sqlite/db/framework/d;->Companion:Landroidx/sqlite/db/framework/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/c$a;ZZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/sqlite/db/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/sqlite/db/framework/d;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/sqlite/db/framework/d;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/sqlite/db/framework/d;->c:Landroidx/sqlite/db/c$a;

    iput-boolean p4, p0, Landroidx/sqlite/db/framework/d;->d:Z

    iput-boolean p5, p0, Landroidx/sqlite/db/framework/d;->e:Z

    new-instance p1, Landroidx/sqlite/db/framework/d$d;

    invoke-direct {p1, p0}, Landroidx/sqlite/db/framework/d$d;-><init>(Landroidx/sqlite/db/framework/d;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/sqlite/db/framework/d;->f:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Landroidx/sqlite/db/framework/d;->f:Lkotlin/s;

    iget-object v0, v0, Lkotlin/s;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/b0;->a:Lkotlin/b0;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/sqlite/db/framework/d;->f:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/sqlite/db/framework/d$c;

    invoke-virtual {v0}, Landroidx/sqlite/db/framework/d$c;->close()V

    :cond_1
    return-void
.end method

.method public final getWritableDatabase()Landroidx/sqlite/db/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/sqlite/db/framework/d;->f:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/sqlite/db/framework/d$c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/sqlite/db/framework/d$c;->a(Z)Landroidx/sqlite/db/b;

    move-result-object v0

    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/sqlite/db/framework/d;->f:Lkotlin/s;

    iget-object v0, v0, Lkotlin/s;->b:Ljava/lang/Object;

    sget-object v1, Lkotlin/b0;->a:Lkotlin/b0;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/sqlite/db/framework/d;->f:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/sqlite/db/framework/d$c;

    const-string v1, "sQLiteOpenHelper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_1
    iput-boolean p1, p0, Landroidx/sqlite/db/framework/d;->g:Z

    return-void
.end method
