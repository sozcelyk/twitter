.class public final synthetic Lcom/twitter/app/main/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/twitter/app/main/d1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/main/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/m0;->a:Lcom/twitter/app/main/d1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, p0, Lcom/twitter/app/main/m0;->a:Lcom/twitter/app/main/d1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    sget-object v1, Lcom/twitter/common/ui/helpers/a;->SWITCH_ACCOUNT:Lcom/twitter/common/ui/helpers/a;

    new-instance v2, Lcom/twitter/app/main/b1;

    invoke-direct {v2, v0}, Lcom/twitter/app/main/b1;-><init>(Lcom/twitter/app/main/d1;)V

    iget-object v3, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v0, v0, Lcom/twitter/app/main/d1;->V1:Lcom/twitter/util/rx/k;

    invoke-static {v3, v0, v1, p1, v2}, Lcom/twitter/common/ui/helpers/f;->a(Landroidx/fragment/app/q;Lcom/twitter/util/rx/k;Lcom/twitter/common/ui/helpers/a;Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
