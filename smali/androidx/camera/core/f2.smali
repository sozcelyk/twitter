.class public final synthetic Landroidx/camera/core/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/camera/core/impl/y0$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/core/f2;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/f2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/core/f2;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/e2$b;

    iget-object v1, p0, Landroidx/camera/core/f2;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/y0$a;

    iget-object v0, v0, Landroidx/camera/core/e2$b;->a:Landroidx/camera/core/e2;

    invoke-interface {v1, v0}, Landroidx/camera/core/impl/y0$a;->b(Landroidx/camera/core/impl/y0;)V

    return-void
.end method
