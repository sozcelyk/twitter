.class public final synthetic Lcom/twitter/onboarding/ocf/username/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/e;

.field public final synthetic b:Lcom/twitter/app/common/activity/b;

.field public final synthetic c:Lcom/twitter/onboarding/ocf/common/a1;

.field public final synthetic d:Lcom/twitter/util/android/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/e;Lcom/twitter/app/common/activity/b;Lcom/twitter/onboarding/ocf/common/a1;Lcom/twitter/util/android/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/username/j;->a:Lcom/twitter/onboarding/ocf/e;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/username/j;->b:Lcom/twitter/app/common/activity/b;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/username/j;->c:Lcom/twitter/onboarding/ocf/common/a1;

    iput-object p4, p0, Lcom/twitter/onboarding/ocf/username/j;->d:Lcom/twitter/util/android/a0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/onboarding/ocf/username/p$a;

    iget-boolean v0, p1, Lcom/twitter/onboarding/ocf/username/p$a;->a:Z

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/username/j;->a:Lcom/twitter/onboarding/ocf/e;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/twitter/onboarding/ocf/e;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/twitter/onboarding/ocf/e;->b()V

    :goto_0
    iget-boolean v0, p1, Lcom/twitter/onboarding/ocf/username/p$a;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/onboarding/ocf/username/n;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/username/n;-><init>()V

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/username/j;->c:Lcom/twitter/onboarding/ocf/common/a1;

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/common/a1;->m0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/username/j;->b:Lcom/twitter/app/common/activity/b;

    invoke-interface {v2, v0, v1}, Lcom/twitter/app/common/activity/b;->c(Lcom/twitter/app/common/activity/q;Ljava/lang/Object;)Lcom/twitter/app/common/activity/b;

    invoke-interface {v2}, Lcom/twitter/app/common/activity/b;->a()V

    :cond_1
    iget-object p1, p1, Lcom/twitter/onboarding/ocf/username/p$a;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/username/j;->d:Lcom/twitter/util/android/a0;

    invoke-interface {v1, v0, p1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
