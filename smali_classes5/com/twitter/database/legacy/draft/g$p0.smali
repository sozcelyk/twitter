.class public final Lcom/twitter/database/legacy/draft/g$p0;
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

    const/16 v0, 0x3a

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

    const-string p1, "markup_data"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/twitter/database/schema/core/e;

    invoke-interface {p2, v0, p1}, Lcom/twitter/database/model/l;->h(Ljava/lang/Class;[Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/database/model/c$a;

    const-string v1, "rich_text_tags"

    sget-object v2, Lcom/twitter/database/model/c$b;->BLOB:Lcom/twitter/database/model/c$b;

    invoke-direct {p1, v1, v2}, Lcom/twitter/database/model/c$a;-><init>(Ljava/lang/String;Lcom/twitter/database/model/c$b;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/c;

    invoke-interface {p2, v0, p1}, Lcom/twitter/database/model/l;->d(Ljava/lang/Class;Lcom/twitter/database/model/c;)V

    return-void
.end method
