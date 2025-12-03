.class public final synthetic Lcom/twitter/app/profiles/header/components/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/profiles/u;

.field public final synthetic b:Lcom/twitter/app/profiles/header/components/p;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/profiles/u;Lcom/twitter/app/profiles/header/components/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/header/components/m;->a:Lcom/twitter/profiles/u;

    iput-object p2, p0, Lcom/twitter/app/profiles/header/components/m;->b:Lcom/twitter/app/profiles/header/components/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string p1, "$profileUser"

    iget-object v0, p0, Lcom/twitter/app/profiles/header/components/m;->a:Lcom/twitter/profiles/u;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, Lcom/twitter/app/profiles/header/components/m;->b:Lcom/twitter/app/profiles/header/components/p;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/profiles/u;->b:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/twitter/model/core/o0;->e(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/core/VerifiedStatus;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    const-string v2, "getUserIdentifier(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/app/profiles/header/components/p;->c:Lcom/twitter/verification/a;

    invoke-interface {v1, v0, p1}, Lcom/twitter/verification/a;->a(Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/util/user/UserIdentifier;)V

    :cond_0
    return-void
.end method
