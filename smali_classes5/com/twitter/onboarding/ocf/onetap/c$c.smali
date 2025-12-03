.class public final Lcom/twitter/onboarding/ocf/onetap/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/onetap/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/f0;Lcom/twitter/onboarding/ocf/onetap/b;Ldagger/a;Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/util/errorreporter/e;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Lcom/twitter/onboarding/auth/api/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/g0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/onetap/c;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/onetap/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/onetap/c$c;->f:Lcom/twitter/onboarding/ocf/onetap/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/g0;

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/onetap/c$c;->f:Lcom/twitter/onboarding/ocf/onetap/c;

    iget-object v0, p1, Lcom/twitter/onboarding/ocf/onetap/c;->b:Lcom/twitter/onboarding/ocf/onetap/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/onetap/b;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/onetap/c;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/onetap/b;->b:Ljava/lang/ref/WeakReference;

    iget-boolean p1, v0, Lcom/twitter/onboarding/ocf/onetap/b;->a:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/onetap/b;->a()V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
