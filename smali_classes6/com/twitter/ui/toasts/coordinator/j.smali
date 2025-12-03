.class public final Lcom/twitter/ui/toasts/coordinator/j;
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

    iput-object p1, p0, Lcom/twitter/ui/toasts/coordinator/j;->f:Lcom/twitter/ui/toasts/coordinator/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/ui/toasts/coordinator/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/ui/toasts/coordinator/j;->f:Lcom/twitter/ui/toasts/coordinator/d;

    iget-object v0, p1, Lcom/twitter/ui/toasts/coordinator/d;->b:Lcom/twitter/ui/toasts/coordinator/a;

    invoke-static {p1, v0}, Lcom/twitter/ui/toasts/coordinator/d;->a(Lcom/twitter/ui/toasts/coordinator/d;Lcom/twitter/ui/toasts/coordinator/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
