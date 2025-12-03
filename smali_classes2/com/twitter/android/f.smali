.class public final synthetic Lcom/twitter/android/f;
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

    iput p2, p0, Lcom/twitter/android/f;->a:I

    iput-object p1, p0, Lcom/twitter/android/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/f;->a:I

    iget-object v1, p0, Lcom/twitter/android/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/util/rx/r;

    check-cast p1, Lcom/twitter/app/common/inject/view/q;

    invoke-virtual {v1, p1}, Lcom/twitter/util/rx/r;->g(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/BackupCodeContentViewProvider;

    check-cast p1, Lcom/twitter/permissions/PermissionContentViewResult;

    sget-object p1, Lcom/twitter/android/BackupCodeContentViewProvider;->H2:[Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/android/BackupCodeContentViewProvider;->B0()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/legacy/client/h;

    check-cast p1, Lcom/twitter/app/common/b;

    iget-object v0, v1, Lcom/twitter/app/legacy/client/h;->Q:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/twitter/app/common/b;->b:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    aput-object p1, v0, v2

    goto :goto_1

    :cond_0
    move-object v0, v3

    :goto_1
    iget-object p1, v1, Lcom/twitter/app/legacy/client/h;->Q:Landroid/webkit/ValueCallback;

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/twitter/app/legacy/client/h;->Q:Landroid/webkit/ValueCallback;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
