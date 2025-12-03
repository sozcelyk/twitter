.class public final synthetic Lcom/twitter/app/profiles/edit/editprofile/u;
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

    iput p2, p0, Lcom/twitter/app/profiles/edit/editprofile/u;->a:I

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/app/profiles/edit/editprofile/u;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/app/profiles/edit/editprofile/x;

    check-cast p1, Lcom/twitter/app/common/a0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/android/y;->c()Lcom/twitter/util/android/y;

    move-result-object p1

    sget-object v0, Lcom/twitter/app/profiles/edit/editprofile/x;->V1:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v2, Lcom/twitter/app/profiles/edit/editprofile/x;->L:Lcom/twitter/analytics/feature/model/n1;

    invoke-static {p1, v1}, Lcom/twitter/navigation/camera/d;->a(Lcom/twitter/analytics/feature/model/n1;Z)Lcom/twitter/navigation/camera/b;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/app/profiles/edit/editprofile/x;->X:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/app/legacy/e;->r4()V

    :goto_0
    return-void

    :goto_1
    check-cast v2, Lcom/twitter/users/legacy/UsersContentViewProvider;

    check-cast p1, Lcom/twitter/api/legacy/request/safety/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget v3, v0, Lcom/twitter/async/http/i;->c:I

    invoke-virtual {v2, v3}, Lcom/twitter/users/legacy/UsersContentViewProvider;->y0(I)V

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    if-nez v0, :cond_3

    const/4 v0, 0x4

    iget-wide v3, p1, Lcom/twitter/api/legacy/request/safety/g;->X1:J

    iget p1, p1, Lcom/twitter/api/legacy/request/safety/g;->y2:I

    if-ne p1, v1, :cond_1

    iget-object p1, v2, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {p1, v0, v3, v4}, Lcom/twitter/cache/twitteruser/a;->h(IJ)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    iget-object p1, v2, Lcom/twitter/users/legacy/UsersContentViewProvider;->X1:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {p1, v0, v3, v4}, Lcom/twitter/cache/twitteruser/a;->g(IJ)V

    :cond_2
    :goto_2
    invoke-virtual {v2}, Lcom/twitter/users/legacy/UsersContentViewProvider;->C0()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
