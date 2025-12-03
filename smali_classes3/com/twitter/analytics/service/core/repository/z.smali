.class public final Lcom/twitter/analytics/service/core/repository/z;
.super Lcom/twitter/database/d;
.source "SourceFile"


# static fields
.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " (_id INTEGER PRIMARY KEY,log_type TEXT DEFAULT \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/analytics/service/core/repository/o;->JSON:Lcom/twitter/analytics/service/core/repository/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\",category TEXT,log BLOB,request_id TEXT DEFAULT \"0\",retry_count INT DEFAULT 0, timestamp INT DEFAULT (CAST(STRFTIME(\'%s\',\'now\') AS INT)))"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CREATE TABLE scribe"

    invoke-static {v1, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/twitter/analytics/service/core/repository/z;->o:Ljava/lang/String;

    const-string v1, "CREATE TABLE scribe_temp"

    invoke-static {v1, v0}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/analytics/service/core/repository/z;->p:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/database/x$b;Lcom/twitter/database/flushing/a;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/x$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/database/flushing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/config/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/prefs/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p6 .. p6}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-scribe"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object/from16 v7, p6

    move-object v8, p3

    move-object/from16 v9, p5

    move-object v10, p4

    invoke-direct/range {v2 .. v10}, Lcom/twitter/database/d;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/twitter/database/x$b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/flushing/a;Lcom/twitter/util/prefs/i;Lcom/twitter/util/config/b;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/twitter/database/support/platform/c;)V
    .locals 1
    .param p1    # Lcom/twitter/database/support/platform/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/analytics/service/core/repository/z;->o:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/database/support/platform/c;->L(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/twitter/database/support/platform/c;II)V
    .locals 3
    .param p1    # Lcom/twitter/database/support/platform/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->a()V

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/util/errorreporter/e;->a:Lcom/twitter/util/errorreporter/b;

    const-string v1, "Downgrade from "

    const-string v2, " to "

    invoke-static {v1, p2, v2, p3}, Landroidx/compose/animation/core/x0;->f(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "database_migration"

    invoke-virtual {v0, p2, p3}, Lcom/twitter/util/errorreporter/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "DROP TABLE scribe;"

    invoke-virtual {p1, p2}, Lcom/twitter/database/support/platform/c;->L(Ljava/lang/String;)V

    sget-object p2, Lcom/twitter/analytics/service/core/repository/z;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/twitter/database/support/platform/c;->L(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lcom/twitter/database/support/platform/c;II)V
    .locals 1
    .param p1    # Lcom/twitter/database/support/platform/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p3, 0x1

    const-string v0, "DROP TABLE scribe;"

    if-ne p2, p3, :cond_0

    invoke-virtual {p1, v0}, Lcom/twitter/database/support/platform/c;->L(Ljava/lang/String;)V

    sget-object p3, Lcom/twitter/analytics/service/core/repository/z;->o:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/twitter/database/support/platform/c;->L(Ljava/lang/String;)V

    :cond_0
    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    invoke-virtual {p1}, Lcom/twitter/database/support/platform/c;->r0()V

    sget-object p2, Lcom/twitter/analytics/service/core/repository/z;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/twitter/database/support/platform/c;->L(Ljava/lang/String;)V

    const-string p2, "INSERT INTO scribe_temp(_id, log_type, category, log, request_id, retry_count) SELECT * FROM scribe;"

    invoke-virtual {p1, p2}, Lcom/twitter/database/support/platform/c;->L(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/twitter/database/support/platform/c;->L(Ljava/lang/String;)V

    const-string p2, "ALTER TABLE scribe_temp RENAME TO scribe;"

    invoke-virtual {p1, p2}, Lcom/twitter/database/support/platform/c;->L(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/database/support/platform/c;->N()V

    invoke-virtual {p1}, Lcom/twitter/database/support/platform/c;->O()V

    :cond_1
    return-void
.end method

.method public final z(Lcom/twitter/util/rx/d1;)V
    .locals 3
    .param p1    # Lcom/twitter/util/rx/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/rx/d1<",
            "Landroidx/sqlite/db/b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    new-instance v1, Lcoil/compose/n;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lcoil/compose/n;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lcom/arkivanov/decompose/router/pages/b;

    invoke-direct {p1, p0, v2}, Lcom/arkivanov/decompose/router/pages/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, p1}, Lcom/twitter/database/q;->c(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    return-void
.end method
