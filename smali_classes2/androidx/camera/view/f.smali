.class public final Landroidx/camera/view/f;
.super Landroidx/camera/core/impl/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/concurrent/futures/c$a;

.field public final synthetic b:Landroidx/camera/core/r;


# direct methods
.method public constructor <init>(Landroidx/concurrent/futures/c$a;Landroidx/camera/core/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/view/f;->a:Landroidx/concurrent/futures/c$a;

    iput-object p2, p0, Landroidx/camera/view/f;->b:Landroidx/camera/core/r;

    invoke-direct {p0}, Landroidx/camera/core/impl/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/camera/core/impl/s;)V
    .locals 1

    iget-object p1, p0, Landroidx/camera/view/f;->a:Landroidx/concurrent/futures/c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/camera/view/f;->b:Landroidx/camera/core/r;

    check-cast p1, Landroidx/camera/core/impl/y;

    invoke-interface {p1, p0}, Landroidx/camera/core/impl/y;->c(Landroidx/camera/core/impl/k;)V

    return-void
.end method
