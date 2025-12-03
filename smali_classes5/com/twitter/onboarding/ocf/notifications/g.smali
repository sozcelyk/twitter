.class public final Lcom/twitter/onboarding/ocf/notifications/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/l;

.field public final synthetic g:Lcom/twitter/onboarding/ocf/notifications/e;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/l;Lcom/twitter/onboarding/ocf/notifications/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/notifications/g;->f:Lcom/twitter/notifications/l;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/notifications/g;->g:Lcom/twitter/onboarding/ocf/notifications/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/notifications/g;->f:Lcom/twitter/notifications/l;

    invoke-interface {p1}, Lcom/twitter/notifications/l;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/notifications/g;->g:Lcom/twitter/onboarding/ocf/notifications/e;

    const-string v0, "on_focus"

    invoke-virtual {p1, v0}, Lcom/twitter/onboarding/ocf/notifications/e;->c(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
