.class public final Lcom/twitter/onboarding/ocf/common/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/k<",
        "Lcom/twitter/model/onboarding/r;",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/b1;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/model/onboarding/r;

    new-instance v0, Lcom/twitter/onboarding/ocf/common/n0$a;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/common/n0$a;-><init>()V

    const-string v1, "extra_should_finish"

    const/4 v2, 0x1

    iget-object v3, v0, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/common/n0;

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/common/b1;->a:Landroid/app/Activity;

    invoke-interface {v1, v2, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lcom/twitter/onboarding/ocf/loading/c$a;

    invoke-direct {v1}, Lcom/twitter/onboarding/ocf/loading/c$a;-><init>()V

    iget-object v3, v1, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const-string v4, "extra_original_activity_intent"

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/twitter/model/onboarding/r;->c:Lcom/twitter/model/onboarding/r$a;

    const-string v4, "extra_task"

    invoke-static {v3, v0, p1, v4}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/loading/c;

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v0

    invoke-interface {v0, v2, p1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Lcom/twitter/onboarding/ocf/common/n0$a;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/common/n0$a;-><init>()V

    const-string v1, "extra_destination_intent"

    iget-object v3, v0, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    if-eqz p1, :cond_1

    invoke-virtual {v3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/common/n0;

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v0

    invoke-interface {v0, v2, p1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
