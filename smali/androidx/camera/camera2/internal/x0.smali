.class public final synthetic Landroidx/camera/camera2/internal/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/concurrent/futures/c$c;
.implements Lcom/twitter/autocomplete/suggestion/b$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/x0;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/camera2/internal/x0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/twitter/model/common/collection/e;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/x0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/autocomplete/suggestion/b$a;

    iget-object v1, p0, Landroidx/camera/camera2/internal/x0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/autocomplete/suggestion/tokenizers/a;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Lcom/twitter/autocomplete/suggestion/b$a;->a(Ljava/lang/Object;Lcom/twitter/model/common/collection/e;)V

    return-void
.end method

.method public final f(Landroidx/concurrent/futures/c$a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/x0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/s0$c;

    iget-object v1, p0, Landroidx/camera/camera2/internal/x0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/f0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/camera/camera2/internal/b1;

    invoke-direct {v0, p1}, Landroidx/camera/camera2/internal/b1;-><init>(Landroidx/concurrent/futures/c$a;)V

    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/f0$a;->b(Landroidx/camera/core/impl/k;)V

    const-string p1, "submitStillCapture"

    return-object p1
.end method
