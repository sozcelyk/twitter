.class public final Lcom/twitter/database/migration/a$l;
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

    const/16 v0, 0x24

    invoke-direct {p0, v0}, Lcom/twitter/database/g$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/sqlite/db/b;Lcom/twitter/database/model/l;)V
    .locals 0
    .param p1    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p2, "UPDATE account_settings SET vibrate = 1 WHERE vibrate IS NULL"

    invoke-interface {p1, p2}, Landroidx/sqlite/db/b;->L(Ljava/lang/String;)V

    const-string p2, "UPDATE account_settings SET light = 1 WHERE light IS NULL"

    invoke-interface {p1, p2}, Landroidx/sqlite/db/b;->L(Ljava/lang/String;)V

    return-void
.end method
