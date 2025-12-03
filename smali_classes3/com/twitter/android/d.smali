.class public final synthetic Lcom/twitter/android/d;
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

    iput p2, p0, Lcom/twitter/android/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/d;->a:I

    iget-object v1, p0, Lcom/twitter/android/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/android/settings/g;

    check-cast p1, Lcom/twitter/account/api/f0;

    sget p1, Lcom/twitter/android/settings/g;->y1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/account/login/b;->get()Lcom/twitter/account/login/b;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p1, v0}, Lcom/twitter/account/login/b;->a(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v0}, Lcom/twitter/account/api/t;->c(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/twitter/account/api/s;->a(Lcom/twitter/util/user/UserIdentifier;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/BackupCodeContentViewProvider;

    check-cast p1, Lcom/twitter/account/api/g;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/android/BackupCodeContentViewProvider;->X:Z

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v2

    iget-boolean v2, v2, Lcom/twitter/async/http/i;->b:Z

    if-eqz v2, :cond_2

    iget-object p1, p1, Lcom/twitter/account/api/g;->X1:Lcom/twitter/account/model/d;

    iget-object p1, p1, Lcom/twitter/account/model/d;->a:[Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/collection/q;->s([Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    aget-object p1, p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/twitter/android/BackupCodeContentViewProvider;->y0(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/app/authorizeapp/e;

    check-cast p1, Lcom/twitter/app/common/b;

    sget v0, Lcom/twitter/app/authorizeapp/e;->x1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/twitter/app/common/b;->b:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    iget-object p1, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
