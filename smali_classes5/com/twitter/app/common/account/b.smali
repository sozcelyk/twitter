.class public final synthetic Lcom/twitter/app/common/account/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/account/AppAccountManager;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/account/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/common/account/b;->a:Lcom/twitter/app/common/account/AppAccountManager;

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/internal/operators/observable/b0$a;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/app/common/account/b;->a:Lcom/twitter/app/common/account/AppAccountManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/app/common/account/f;

    invoke-direct {v1, v0, p1}, Lcom/twitter/app/common/account/f;-><init>(Lcom/twitter/app/common/account/AppAccountManager;Lio/reactivex/internal/operators/observable/b0$a;)V

    const/4 p1, 0x0

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/twitter/app/common/account/AppAccountManager;->a:Landroid/accounts/AccountManager;

    invoke-virtual {v0, v1, p1, v2}, Landroid/accounts/AccountManager;->addOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;Landroid/os/Handler;Z)V

    return-void
.end method
