.class public final synthetic Lcom/twitter/app/profiles/edit/editprofile/t;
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

    iput p2, p0, Lcom/twitter/app/profiles/edit/editprofile/t;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/app/profiles/edit/editprofile/t;->a:I

    iget-object v1, p0, Lcom/twitter/app/profiles/edit/editprofile/t;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/ui/user/badge/a;

    check-cast p1, Lcom/twitter/media/request/d;

    const-string v0, "$listener"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lcom/twitter/ui/user/badge/a;->b(Lcom/twitter/media/request/d;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/profiles/edit/editprofile/x;

    check-cast p1, Lcom/twitter/app/common/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/app/common/a0$b;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/app/common/a0$b;

    iget-object p1, p1, Lcom/twitter/app/common/a0$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/media/g;

    iget-object p1, p1, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    invoke-virtual {v1, p1}, Lcom/twitter/app/profiles/edit/editprofile/x;->H4(Lcom/twitter/media/model/i;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->r4()V

    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/users/legacy/UsersContentViewProvider;

    check-cast p1, Lcom/twitter/api/legacy/request/user/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget v2, v0, Lcom/twitter/async/http/i;->c:I

    invoke-virtual {v1, v2}, Lcom/twitter/users/legacy/UsersContentViewProvider;->y0(I)V

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    const/4 v2, 0x1

    iget-wide v3, p1, Lcom/twitter/api/legacy/request/user/h;->x2:J

    invoke-virtual {v0, v2, v3, v4}, Lcom/twitter/cache/twitteruser/a;->g(IJ)V

    invoke-virtual {v1}, Lcom/twitter/users/legacy/UsersContentViewProvider;->C0()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
