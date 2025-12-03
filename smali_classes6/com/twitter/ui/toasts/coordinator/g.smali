.class public final Lcom/twitter/ui/toasts/coordinator/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/toasts/coordinator/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/toasts/coordinator/d;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/toasts/coordinator/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/toasts/coordinator/g;->f:Lcom/twitter/ui/toasts/coordinator/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/ui/toasts/coordinator/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/ui/toasts/coordinator/g;->f:Lcom/twitter/ui/toasts/coordinator/d;

    iget-object v0, p1, Lcom/twitter/ui/toasts/coordinator/d;->c:Lcom/twitter/ui/toasts/coordinator/a;

    iput-object v0, p1, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/twitter/ui/toasts/coordinator/d;->c:Lcom/twitter/ui/toasts/coordinator/a;

    invoke-virtual {p1}, Lcom/twitter/ui/toasts/coordinator/d;->c()V

    iget-object v0, p1, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/twitter/ui/toasts/coordinator/z;->c:Lcom/twitter/ui/toasts/coordinator/z;

    new-instance v2, Lcom/twitter/ui/toasts/coordinator/p;

    invoke-direct {v2, p1}, Lcom/twitter/ui/toasts/coordinator/p;-><init>(Lcom/twitter/ui/toasts/coordinator/d;)V

    invoke-virtual {v0, v1, v2}, Lcom/twitter/ui/toasts/coordinator/a;->a(Lcom/twitter/ui/toasts/coordinator/r;Lkotlin/jvm/functions/l;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
