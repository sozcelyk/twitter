.class public abstract Lcom/twitter/ui/dock/animation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/dock/animation/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/dock/animation/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/ui/dock/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/core/view/q1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/dock/a;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/dock/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/dock/animation/a;->a:Lcom/twitter/ui/dock/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/ui/l;)V
    .locals 0
    .param p1    # Lcom/twitter/util/ui/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/ui/dock/animation/a;->b:Landroidx/core/view/q1;

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/ui/dock/animation/a;->a:Lcom/twitter/ui/dock/a;

    invoke-interface {v0}, Lcom/twitter/ui/dock/a;->d()Lcom/twitter/ui/dock/h;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/ui/dock/m;->b:Landroid/widget/FrameLayout;

    new-instance v2, Landroidx/activity/r;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Landroidx/activity/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-interface {v0}, Lcom/twitter/ui/dock/a;->d()Lcom/twitter/ui/dock/h;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/ui/dock/m;->b:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/google/android/material/checkbox/a;

    invoke-direct {v1, p0, v3}, Lcom/google/android/material/checkbox/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public abstract d()V
.end method
