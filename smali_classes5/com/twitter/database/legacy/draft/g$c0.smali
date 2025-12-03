.class public final Lcom/twitter/database/legacy/draft/g$c0;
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

    const/16 v0, 0x2e

    invoke-direct {p0, v0}, Lcom/twitter/database/g$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/sqlite/db/b;Lcom/twitter/database/model/l;)V
    .locals 1
    .param p1    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p1, "prepared_media_ids"

    const-string v0, "media_prepared_at"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/twitter/database/schema/core/e;

    invoke-interface {p2, v0, p1}, Lcom/twitter/database/model/l;->h(Ljava/lang/Class;[Ljava/lang/String;)V

    return-void
.end method
