.class public Lcom/twitter/app/common/account/AppAccountManager$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/common/account/AppAccountManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/twitter/app/common/account/AppAccountManager;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/AppAccountManager;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/account/AppAccountManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/app/common/account/AppAccountManager$c;->b:Lcom/twitter/app/common/account/AppAccountManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/common/account/AppAccountManager$c;->a:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/twitter/app/common/account/a$a;)Lcom/twitter/app/common/account/h;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/account/a$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/account/AppAccountManager$c;->b:Lcom/twitter/app/common/account/AppAccountManager;

    iget-object v1, v0, Lcom/twitter/app/common/account/AppAccountManager;->d:Lcom/twitter/app/common/account/AppAccountManager$a;

    iget-object v2, v0, Lcom/twitter/app/common/account/AppAccountManager;->a:Landroid/accounts/AccountManager;

    new-instance v3, Landroid/accounts/Account;

    iget-object v4, v0, Lcom/twitter/app/common/account/AppAccountManager;->b:Ljava/lang/String;

    invoke-direct {v3, p1, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/graphics/colorspace/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/app/common/account/h;

    iget-object v1, p0, Lcom/twitter/app/common/account/AppAccountManager$c;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v2, v3, v1, p2}, Lcom/twitter/app/common/account/h;-><init>(Landroid/accounts/AccountManager;Landroid/accounts/Account;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/account/a$a;)V

    iget-object p2, v0, Lcom/twitter/app/common/account/AppAccountManager;->c:Lcom/twitter/app/common/account/AppAccountManager$b;

    if-eqz p2, :cond_0

    monitor-enter p1

    const/4 p2, 0x4

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/app/common/account/a;->f:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/twitter/app/common/account/a;->d:Lcom/twitter/app/common/account/a$a;

    const-string v1, "account_field_version"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lcom/twitter/app/common/account/a$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_0
    :goto_0
    return-object p1
.end method
