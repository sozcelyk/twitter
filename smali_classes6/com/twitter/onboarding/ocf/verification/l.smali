.class public final synthetic Lcom/twitter/onboarding/ocf/verification/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/verification/m;

.field public final synthetic b:Lcom/twitter/onboarding/ocf/common/a1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/verification/m;Lcom/twitter/onboarding/ocf/common/a1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/verification/l;->a:Lcom/twitter/onboarding/ocf/verification/m;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/verification/l;->b:Lcom/twitter/onboarding/ocf/common/a1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/onboarding/ocf/verification/q$a;

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/l;->a:Lcom/twitter/onboarding/ocf/verification/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p1, Lcom/twitter/onboarding/ocf/verification/q$a;->a:Z

    iget-object v2, v0, Lcom/twitter/onboarding/ocf/verification/m;->a:Lcom/twitter/onboarding/ocf/e;

    if-eqz v1, :cond_0

    invoke-interface {v2}, Lcom/twitter/onboarding/ocf/e;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/twitter/onboarding/ocf/e;->b()V

    iget-object v1, p1, Lcom/twitter/onboarding/ocf/verification/q$a;->b:Lcom/twitter/api/common/TwitterErrors;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/verification/m;->c:Lcom/twitter/onboarding/ocf/verification/m$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/twitter/onboarding/ocf/verification/m$a;->I1(Lcom/twitter/api/common/TwitterErrors;)V

    :cond_1
    :goto_0
    iget-boolean p1, p1, Lcom/twitter/onboarding/ocf/verification/q$a;->c:Z

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/l;->b:Lcom/twitter/onboarding/ocf/common/a1;

    invoke-virtual {v0, p1}, Lcom/twitter/onboarding/ocf/common/f1;->k0(Z)V

    return-void
.end method
