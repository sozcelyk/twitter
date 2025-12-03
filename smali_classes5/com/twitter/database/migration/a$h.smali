.class public final Lcom/twitter/database/migration/a$h;
.super Lcom/twitter/database/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/database/migration/a;->c()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lcom/twitter/database/g$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/sqlite/db/b;Lcom/twitter/database/model/l;)V
    .locals 3
    .param p1    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity_states_account_index"

    const-string v1, "widget_settings_account_index"

    const-string v2, "account_settings_account_index"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/twitter/database/model/l;->i([Ljava/lang/String;)V

    const-string v0, "UPDATE account_settings SET vibrate = 1 WHERE vibrate IS NULL"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/b;->L(Ljava/lang/String;)V

    const-string v0, "UPDATE account_settings SET light = 1 WHERE light IS NULL"

    invoke-interface {p1, v0}, Landroidx/sqlite/db/b;->L(Ljava/lang/String;)V

    const-string p1, "account_name"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/twitter/database/schema/core/a;

    invoke-interface {p2, v1, v0}, Lcom/twitter/database/model/l;->h(Ljava/lang/Class;[Ljava/lang/String;)V

    const-class v0, Lcom/twitter/database/schema/activity/a;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/twitter/database/model/l;->h(Ljava/lang/Class;[Ljava/lang/String;)V

    return-void
.end method
