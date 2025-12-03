.class public final Lcom/twitter/ui/toasts/presenter/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/toasts/presenter/c;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/e;Lcom/twitter/ui/toasts/presenter/d;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/util/u0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/toasts/manager/f;

.field public final synthetic g:Lcom/twitter/ui/toasts/presenter/c;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/ui/toasts/presenter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/toasts/presenter/c$b;->f:Lcom/twitter/ui/toasts/manager/f;

    iput-object p2, p0, Lcom/twitter/ui/toasts/presenter/c$b;->g:Lcom/twitter/ui/toasts/presenter/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/common/util/u0;

    iget-object p1, p0, Lcom/twitter/ui/toasts/presenter/c$b;->f:Lcom/twitter/ui/toasts/manager/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/ui/toasts/presenter/c$b;->g:Lcom/twitter/ui/toasts/presenter/c;

    const-string v1, "presenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/ui/toasts/manager/f;->b:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/toasts/presenter/a;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, p1, Lcom/twitter/ui/toasts/manager/f;->b:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object p1, p1, Lcom/twitter/ui/toasts/manager/f;->a:Lcom/twitter/ui/toasts/manager/g;

    invoke-interface {p1}, Lcom/twitter/ui/toasts/manager/g;->b()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
