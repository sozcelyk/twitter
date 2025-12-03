.class public final Lcom/twitter/ui/toasts/coordinator/e;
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

.field public final synthetic g:Lcom/twitter/ui/toasts/h$b;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/toasts/coordinator/d;Lcom/twitter/ui/toasts/h$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/toasts/coordinator/e;->f:Lcom/twitter/ui/toasts/coordinator/d;

    iput-object p2, p0, Lcom/twitter/ui/toasts/coordinator/e;->g:Lcom/twitter/ui/toasts/h$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/ui/toasts/coordinator/a;

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/ui/toasts/coordinator/e;->f:Lcom/twitter/ui/toasts/coordinator/d;

    iget-object v1, p0, Lcom/twitter/ui/toasts/coordinator/e;->g:Lcom/twitter/ui/toasts/h$b;

    invoke-static {v0, p1, v1}, Lcom/twitter/ui/toasts/coordinator/d;->b(Lcom/twitter/ui/toasts/coordinator/d;Lcom/twitter/ui/toasts/coordinator/a;Lcom/twitter/ui/toasts/h$b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
