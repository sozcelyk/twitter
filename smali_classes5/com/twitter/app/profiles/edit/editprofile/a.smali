.class public final synthetic Lcom/twitter/app/profiles/edit/editprofile/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/profiles/edit/editprofile/a;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/app/profiles/edit/editprofile/a;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/edit/editprofile/j;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/model/i;

    invoke-static {}, Lcom/twitter/media/util/e1;->a()Lcom/twitter/media/util/e1;

    move-result-object v0

    iget-object v2, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->x1:Lcom/twitter/model/core/entity/h1;

    iget-wide v2, v2, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/media/util/e1$a;

    invoke-direct {v4, p1}, Lcom/twitter/media/util/e1$a;-><init>(Lcom/twitter/media/model/i;)V

    iget-object v0, v0, Lcom/twitter/media/util/e1;->a:Lcom/twitter/util/collection/b0;

    invoke-virtual {v0, v2, v3, v4}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    new-instance v2, Lcom/twitter/api/model/upload/a$a;

    invoke-direct {v2}, Lcom/twitter/api/model/upload/a$a;-><init>()V

    iput-object p1, v2, Lcom/twitter/api/model/upload/a$a;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/api/model/upload/a;

    iget-object v3, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v3, v0, v2}, Lcom/twitter/profiles/t;->c(Landroidx/fragment/app/q;Lcom/twitter/app/common/account/s;Lcom/twitter/api/model/upload/a;)V

    iput-object p1, v1, Lcom/twitter/app/profiles/edit/editprofile/j;->G3:Lcom/twitter/media/model/i;

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/database/legacy/gdbh/b;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    sget-object p1, Lcom/twitter/database/legacy/gdbh/b;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/channels/crud/weaver/c0;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Lcom/twitter/channels/crud/weaver/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
