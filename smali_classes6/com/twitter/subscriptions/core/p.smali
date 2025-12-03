.class public final Lcom/twitter/subscriptions/core/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/toasts/i$d;",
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

    iput-object p1, p0, Lcom/twitter/subscriptions/core/p;->f:Lcom/twitter/subsystems/nudges/toast/a;

    iput-object p2, p0, Lcom/twitter/subscriptions/core/p;->g:Lcom/twitter/model/drafts/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/ui/toasts/i$d;

    iget-object p1, p0, Lcom/twitter/subscriptions/core/p;->g:Lcom/twitter/model/drafts/d;

    iget-wide v0, p1, Lcom/twitter/model/drafts/d;->a:J

    iget-object p1, p0, Lcom/twitter/subscriptions/core/p;->f:Lcom/twitter/subsystems/nudges/toast/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/twitter/subsystems/nudges/toast/a;->a(J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
