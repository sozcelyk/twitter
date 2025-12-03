.class public final Lcom/twitter/database/legacy/draft/g$q;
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

    const/16 v0, 0x23

    invoke-direct {p0, v0}, Lcom/twitter/database/g$b;-><init>(I)V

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

    const-string v0, "self_thread_batch_mode"

    sget-object v1, Lcom/twitter/database/model/c$b;->SERIALIZABLE:Lcom/twitter/database/model/c$b;

    invoke-direct {p1, v0, v1}, Lcom/twitter/database/model/c$a;-><init>(Ljava/lang/String;Lcom/twitter/database/model/c$b;)V

    sget-object v0, Lcom/twitter/model/drafts/d$a;->OFF:Lcom/twitter/model/drafts/d$a;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/twitter/database/model/c$a;->c:Z

    invoke-virtual {p1, v0}, Lcom/twitter/database/model/c$a;->q(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/model/c;

    const-class v0, Lcom/twitter/database/schema/core/e;

    invoke-interface {p2, v0, p1}, Lcom/twitter/database/model/l;->d(Ljava/lang/Class;Lcom/twitter/database/model/c;)V

    return-void
.end method
