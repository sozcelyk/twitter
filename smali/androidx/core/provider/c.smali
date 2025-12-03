.class public final Landroidx/core/provider/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/core/provider/n;

.field public final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroidx/core/graphics/i$a;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/provider/c;->a:Landroidx/core/provider/n;

    iput-object p2, p0, Landroidx/core/provider/c;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/provider/k$a;)V
    .locals 4

    iget v0, p1, Landroidx/core/provider/k$a;->b:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/core/provider/c;->b:Landroid/os/Handler;

    iget-object v3, p0, Landroidx/core/provider/c;->a:Landroidx/core/provider/n;

    if-eqz v1, :cond_1

    new-instance v0, Landroidx/core/provider/a;

    iget-object p1, p1, Landroidx/core/provider/k$a;->a:Landroid/graphics/Typeface;

    invoke-direct {v0, v3, p1}, Landroidx/core/provider/a;-><init>(Landroidx/core/provider/n;Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Landroidx/core/provider/b;

    invoke-direct {p1, v3, v0}, Landroidx/core/provider/b;-><init>(Landroidx/core/provider/n;I)V

    invoke-virtual {v2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method
