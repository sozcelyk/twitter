.class public final synthetic Lcom/twitter/users/legacy/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/users/legacy/UsersContentViewProvider;

.field public final synthetic b:Lcom/twitter/model/core/entity/h1;

.field public final synthetic c:Lcom/twitter/model/core/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/users/legacy/UsersContentViewProvider;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/core/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/legacy/v;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    iput-object p2, p0, Lcom/twitter/users/legacy/v;->b:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/users/legacy/v;->c:Lcom/twitter/model/core/j0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, Lcom/twitter/users/legacy/v;->c:Lcom/twitter/model/core/j0;

    new-instance v8, Lcom/twitter/database/k;

    iget-object v0, p0, Lcom/twitter/users/legacy/v;->a:Lcom/twitter/users/legacy/UsersContentViewProvider;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->L()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-direct {v8, v1}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v9

    iget-object v0, v0, Lcom/twitter/app/legacy/list/s;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    iget-object v0, p0, Lcom/twitter/users/legacy/v;->b:Lcom/twitter/model/core/entity/h1;

    iget-wide v3, v0, Lcom/twitter/model/core/entity/h1;->a:J

    move-object v0, v9

    move-object v5, v7

    move-object v6, v8

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/database/legacy/tdbh/t;->U3(JJLcom/twitter/model/core/j0;Lcom/twitter/database/k;)V

    iget-wide v0, v7, Lcom/twitter/model/core/j0;->g:J

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v1, v2}, Lcom/twitter/database/legacy/tdbh/t;->t4(JZ)V

    invoke-virtual {v8}, Lcom/twitter/database/k;->b()V

    return-void
.end method
