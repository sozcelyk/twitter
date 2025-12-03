.class public final Lcom/twitter/subscriptions/core/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/toasts/i$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystems/nudges/toast/a;

.field public final synthetic g:Lcom/twitter/model/drafts/d;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystems/nudges/toast/a;Lcom/twitter/model/drafts/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subscriptions/core/r;->f:Lcom/twitter/subsystems/nudges/toast/a;

    iput-object p2, p0, Lcom/twitter/subscriptions/core/r;->g:Lcom/twitter/model/drafts/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/twitter/ui/toasts/i$b;

    iget-object p1, p1, Lcom/twitter/ui/toasts/i$b;->b:Lcom/twitter/ui/toasts/h$b;

    sget-object v0, Lcom/twitter/ui/toasts/h$b;->SWIPE:Lcom/twitter/ui/toasts/h$b;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/twitter/ui/toasts/h$b;->ACCESSIBILITY:Lcom/twitter/ui/toasts/h$b;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/twitter/subscriptions/core/r;->g:Lcom/twitter/model/drafts/d;

    iget-wide v0, p1, Lcom/twitter/model/drafts/d;->a:J

    iget-object p1, p0, Lcom/twitter/subscriptions/core/r;->f:Lcom/twitter/subsystems/nudges/toast/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/subscriptions/api/f;->Companion:Lcom/twitter/subscriptions/api/f$a;

    sget-object v3, Lcom/twitter/subscriptions/api/b;->h:Lcom/twitter/analytics/common/g;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object p1, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/subscriptions/features/api/c$a;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v13, 0xffff8

    invoke-static/range {v2 .. v13}, Lcom/twitter/subscriptions/api/f$a;->a(Lcom/twitter/subscriptions/api/f$a;Lcom/twitter/analytics/common/g;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
