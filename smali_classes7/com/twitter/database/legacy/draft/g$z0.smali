.class public final Lcom/twitter/database/legacy/draft/g$z0;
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

    iput-object p1, p0, Lcom/twitter/database/legacy/draft/g$z0;->b:Lcom/twitter/database/legacy/draft/g;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lcom/twitter/database/g$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/sqlite/db/b;Lcom/twitter/database/model/l;)V
    .locals 2
    .param p1    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance p1, Lcom/twitter/database/model/c$a;

    const-string v0, "geo_tag"

    sget-object v1, Lcom/twitter/database/model/c$b;->SERIALIZABLE:Lcom/twitter/database/model/c$b;

    invoke-direct {p1, v0, v1}, Lcom/twitter/database/model/c$a;-><init>(Ljava/lang/String;Lcom/twitter/database/model/c$b;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/c;

    const-class v0, Lcom/twitter/database/schema/core/e;

    invoke-interface {p2, v0, p1}, Lcom/twitter/database/model/l;->d(Ljava/lang/Class;Lcom/twitter/database/model/c;)V

    iget-object p1, p0, Lcom/twitter/database/legacy/draft/g$z0;->b:Lcom/twitter/database/legacy/draft/g;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/twitter/database/legacy/draft/g;->e:Z

    return-void
.end method
