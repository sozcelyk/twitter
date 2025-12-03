.class public final Lcom/twitter/ui/toasts/ui/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/toasts/ui/e;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/toasts/ui/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/toasts/ui/d;->f:Lcom/twitter/ui/toasts/ui/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/toasts/ui/d;->f:Lcom/twitter/ui/toasts/ui/e;

    invoke-virtual {v0}, Lcom/twitter/ui/toasts/ui/a;->getInteractionListener()Lcom/twitter/ui/toasts/ui/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/ui/toasts/ui/b;->e()V

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
