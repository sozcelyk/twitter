.class public final Landroidx/camera/lifecycle/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/utils/futures/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/concurrent/futures/c$a;

.field public final synthetic b:Landroidx/camera/core/x;


# direct methods
.method public constructor <init>(Landroidx/camera/core/x;Landroidx/concurrent/futures/c$a;)V
    .locals 0

    iput-object p2, p0, Landroidx/camera/lifecycle/g;->a:Landroidx/concurrent/futures/c$a;

    iput-object p1, p0, Landroidx/camera/lifecycle/g;->b:Landroidx/camera/core/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/lifecycle/g;->a:Landroidx/concurrent/futures/c$a;

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->b(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Landroidx/camera/lifecycle/g;->a:Landroidx/concurrent/futures/c$a;

    iget-object v0, p0, Landroidx/camera/lifecycle/g;->b:Landroidx/camera/core/x;

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/c$a;->a(Ljava/lang/Object;)Z

    return-void
.end method
