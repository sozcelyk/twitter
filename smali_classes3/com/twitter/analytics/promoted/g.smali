.class public final synthetic Lcom/twitter/analytics/promoted/g;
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

    iput p2, p0, Lcom/twitter/analytics/promoted/g;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/promoted/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/analytics/promoted/g;->a:I

    iget-object v1, p0, Lcom/twitter/analytics/promoted/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/c0;

    check-cast p1, Lcom/twitter/database/model/h;

    sget-object v0, Lcom/twitter/app/profiles/c0;->d6:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/core/w$c;

    invoke-interface {v0}, Lcom/twitter/database/schema/core/w$c;->getFriendship()I

    move-result v0

    iget-object v2, v1, Lcom/twitter/app/profiles/c0;->a4:Lcom/twitter/model/core/entity/h1;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/twitter/app/profiles/c0;->c5(ILcom/twitter/model/core/entity/h1;Z)V

    :cond_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    :cond_1
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/login/LoginContentViewProvider;

    check-cast p1, Lcom/twitter/app/common/b;

    sget-object v0, Lcom/twitter/android/login/LoginContentViewProvider;->N3:[I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/android/login/LoginContentViewProvider;->H4(Landroid/net/Uri;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/analytics/promoted/h;

    check-cast p1, Lcom/twitter/list/i$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    const/4 v0, 0x2

    iget p1, p1, Lcom/twitter/list/i$b;->a:I

    if-ne p1, v0, :cond_2

    iget-object p1, v1, Lcom/twitter/analytics/promoted/h;->c:Lcom/twitter/util/collection/h0$a;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    :cond_2
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/users/legacy/UsersContentViewProvider;

    check-cast p1, Lcom/twitter/api/legacy/request/user/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget v2, v0, Lcom/twitter/async/http/i;->c:I

    invoke-virtual {v1, v2}, Lcom/twitter/users/legacy/UsersContentViewProvider;->y0(I)V

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/twitter/api/legacy/request/user/g;->V2:Z

    iget-wide v2, p1, Lcom/twitter/api/legacy/request/user/g;->x2:J

    if-eqz v0, :cond_3

    iget-object p1, v1, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    const/16 v0, 0x4000

    invoke-virtual {p1, v0, v2, v3}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    goto :goto_1

    :cond_3
    iget-object p1, v1, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v3}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    :goto_1
    invoke-virtual {v1}, Lcom/twitter/users/legacy/UsersContentViewProvider;->C0()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
