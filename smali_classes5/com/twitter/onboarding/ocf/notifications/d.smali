.class public final Lcom/twitter/onboarding/ocf/notifications/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/activity/l;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/notifications/e;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/notifications/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/notifications/d;->f:Lcom/twitter/onboarding/ocf/notifications/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/activity/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/notifications/d;->f:Lcom/twitter/onboarding/ocf/notifications/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/twitter/app/common/activity/o;->a(Lcom/twitter/app/common/activity/l;[Ljava/lang/String;)Z

    move-result p1

    const-string v1, "dialog_navigate"

    if-eqz p1, :cond_0

    invoke-virtual {v0, v1}, Lcom/twitter/onboarding/ocf/notifications/e;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/twitter/onboarding/ocf/notifications/e;->b(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
