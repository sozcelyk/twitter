.class public final Lcom/twitter/ui/toasts/coordinator/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/toasts/coordinator/d;

.field public final synthetic g:Lcom/twitter/ui/toasts/coordinator/a;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/toasts/coordinator/d;Lcom/twitter/ui/toasts/coordinator/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/toasts/coordinator/l;->f:Lcom/twitter/ui/toasts/coordinator/d;

    iput-object p2, p0, Lcom/twitter/ui/toasts/coordinator/l;->g:Lcom/twitter/ui/toasts/coordinator/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Long;

    iget-object p1, p0, Lcom/twitter/ui/toasts/coordinator/l;->f:Lcom/twitter/ui/toasts/coordinator/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/ui/toasts/coordinator/u;->c:Lcom/twitter/ui/toasts/coordinator/u;

    new-instance v1, Lcom/twitter/ui/toasts/coordinator/f;

    invoke-direct {v1, p1}, Lcom/twitter/ui/toasts/coordinator/f;-><init>(Lcom/twitter/ui/toasts/coordinator/d;)V

    iget-object p1, p0, Lcom/twitter/ui/toasts/coordinator/l;->g:Lcom/twitter/ui/toasts/coordinator/a;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/ui/toasts/coordinator/a;->a(Lcom/twitter/ui/toasts/coordinator/r;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
