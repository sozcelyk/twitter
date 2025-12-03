.class public final synthetic Lcom/twitter/app/settings/softuser/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/app/settings/softuser/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/settings/softuser/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/settings/softuser/f;->a:Lcom/twitter/app/settings/softuser/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/twitter/app/settings/softuser/f;->a:Lcom/twitter/app/settings/softuser/a;

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/twitter/app/settings/softuser/a;->Companion:Lcom/twitter/app/settings/softuser/a$a;

    new-instance p2, Lcom/twitter/analytics/feature/model/m;

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v0, Lcom/twitter/app/settings/softuser/a;->f:Lcom/twitter/analytics/common/g;

    invoke-virtual {p2, v0}, Lcom/twitter/analytics/model/g;->r(Lcom/twitter/analytics/common/g;)V

    iget-object v0, p1, Lcom/twitter/app/settings/softuser/a;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v0, p2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, p1, Lcom/twitter/app/settings/softuser/a;->c:Lcom/twitter/account/login/b;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/twitter/account/login/b;->a(Lcom/twitter/util/user/UserIdentifier;)V

    return-void
.end method
