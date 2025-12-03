.class public final synthetic Lcom/google/android/material/bottomappbar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/toasts/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/bottomappbar/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/bottomappbar/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/ui/toasts/a;

    sget-object v1, Lcom/twitter/ui/toasts/a;->Companion:Lcom/twitter/ui/toasts/a$a;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/ui/toasts/a;->b:Landroid/view/View;

    invoke-static {v1}, Landroidx/core/view/z0;->b(Landroid/view/View;)Landroidx/core/view/p1;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/core/view/p1;->j(F)V

    sget-object v2, Lcom/twitter/ui/toasts/a;->m:Lcom/twitter/ui/anim/i;

    invoke-virtual {v1, v2}, Landroidx/core/view/p1;->f(Landroid/view/animation/Interpolator;)V

    iget-wide v2, v0, Lcom/twitter/ui/toasts/a;->d:J

    invoke-virtual {v1, v2, v3}, Landroidx/core/view/p1;->e(J)V

    new-instance v2, Lcom/twitter/ui/toasts/d;

    invoke-direct {v2, v0}, Lcom/twitter/ui/toasts/d;-><init>(Lcom/twitter/ui/toasts/a;)V

    invoke-virtual {v1, v2}, Landroidx/core/view/p1;->g(Landroidx/core/view/q1;)V

    iput-object v1, v0, Lcom/twitter/ui/toasts/a;->k:Landroidx/core/view/p1;

    invoke-virtual {v1}, Landroidx/core/view/p1;->h()V

    return-void
.end method
