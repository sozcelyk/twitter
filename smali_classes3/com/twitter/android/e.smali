.class public final synthetic Lcom/twitter/android/e;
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

    iput p2, p0, Lcom/twitter/android/e;->a:I

    iput-object p1, p0, Lcom/twitter/android/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/e;->a:I

    iget-object v1, p0, Lcom/twitter/android/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/android/BackupCodeContentViewProvider;

    check-cast p1, Lcom/twitter/account/api/g;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/android/BackupCodeContentViewProvider;->X:Z

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v2

    iget-boolean v2, v2, Lcom/twitter/async/http/i;->b:Z

    if-eqz v2, :cond_1

    iget-object p1, p1, Lcom/twitter/account/api/g;->X1:Lcom/twitter/account/model/d;

    iget-object p1, p1, Lcom/twitter/account/model/d;->a:[Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/collection/q;->s([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/android/BackupCodeContentViewProvider;->X:Z

    new-instance p1, Lcom/twitter/account/api/g;

    iget-object v2, v1, Lcom/twitter/app/legacy/list/s;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v2, v0}, Lcom/twitter/account/api/g;-><init>(Lcom/twitter/util/user/UserIdentifier;Z)V

    iget-object v0, v1, Lcom/twitter/android/BackupCodeContentViewProvider;->V1:Lcom/twitter/repository/g;

    invoke-interface {v0, p1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    goto :goto_0

    :cond_0
    aget-object p1, p1, v0

    invoke-virtual {v1, p1, v0}, Lcom/twitter/android/BackupCodeContentViewProvider;->y0(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/util/rx/r;

    check-cast p1, Lcom/twitter/app/common/inject/view/a;

    invoke-virtual {v1, p1}, Lcom/twitter/util/rx/r;->g(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
