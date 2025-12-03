.class public final synthetic Lcom/twitter/conversationcontrol/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/conversationcontrol/repository/d;

.field public final synthetic b:Lcom/twitter/model/core/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/conversationcontrol/repository/d;Lcom/twitter/model/core/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/conversationcontrol/repository/a;->a:Lcom/twitter/conversationcontrol/repository/d;

    iput-object p2, p0, Lcom/twitter/conversationcontrol/repository/a;->b:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/conversationcontrol/repository/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, Lcom/twitter/conversationcontrol/repository/a;->c:Ljava/lang/String;

    iget-object v7, p0, Lcom/twitter/conversationcontrol/repository/a;->a:Lcom/twitter/conversationcontrol/repository/d;

    const-string v0, "this$0"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/twitter/conversationcontrol/repository/a;->b:Lcom/twitter/model/core/e;

    const-string v0, "$tweet"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v7, Lcom/twitter/conversationcontrol/repository/d;->d:Lcom/twitter/database/k;

    iget-object v9, v7, Lcom/twitter/conversationcontrol/repository/d;->c:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v9}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v2

    invoke-virtual {v9}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/TwitterSchema;

    const-class v10, Lcom/twitter/database/schema/core/o;

    invoke-interface {v3, v10}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/core/o;

    invoke-interface {v3}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v3

    new-instance v11, Lcom/twitter/database/model/g$a;

    invoke-direct {v11}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v12, "status_id"

    invoke-static {v12}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/model/g;

    invoke-interface {v3, v0}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v3

    move-object v0, v9

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/database/legacy/tdbh/t;->r4(Landroidx/sqlite/db/b;Lcom/twitter/database/model/h;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/database/k;)V

    iget-object v0, v8, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide v0, v0, Lcom/twitter/model/core/d;->Y:J

    invoke-virtual {v8}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v7, Lcom/twitter/conversationcontrol/repository/d;->d:Lcom/twitter/database/k;

    invoke-virtual {v9}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v2

    invoke-virtual {v9}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/TwitterSchema;

    invoke-interface {v3, v10}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/schema/core/o;

    invoke-interface {v3}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v3

    new-instance v8, Lcom/twitter/database/model/g$a;

    invoke-direct {v8}, Lcom/twitter/database/model/g$a;-><init>()V

    const-string v10, "conversation_id"

    invoke-static {v10}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Lcom/twitter/database/model/a$a;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/model/g;

    invoke-interface {v3, v0}, Lcom/twitter/database/model/n;->d(Lcom/twitter/database/model/g;)Lcom/twitter/database/model/h;

    move-result-object v3

    move-object v0, v9

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/database/legacy/tdbh/t;->r4(Landroidx/sqlite/db/b;Lcom/twitter/database/model/h;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/database/k;)V

    iget-object v0, v7, Lcom/twitter/conversationcontrol/repository/d;->d:Lcom/twitter/database/k;

    invoke-virtual {v0}, Lcom/twitter/database/k;->b()V

    return-void
.end method
