.class public final Landroidx/lifecycle/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/z0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/lifecycle/z0$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/x;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/z;

    invoke-direct {v0, p1}, Landroidx/lifecycle/z;-><init>(Landroidx/lifecycle/x;)V

    iput-object v0, p0, Landroidx/lifecycle/z0;->a:Landroidx/lifecycle/z;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/z0;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/n$a;)V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/z0;->c:Landroidx/lifecycle/z0$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/z0$a;->run()V

    :cond_0
    new-instance v0, Landroidx/lifecycle/z0$a;

    iget-object v1, p0, Landroidx/lifecycle/z0;->a:Landroidx/lifecycle/z;

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/z0$a;-><init>(Landroidx/lifecycle/z;Landroidx/lifecycle/n$a;)V

    iput-object v0, p0, Landroidx/lifecycle/z0;->c:Landroidx/lifecycle/z0$a;

    iget-object p1, p0, Landroidx/lifecycle/z0;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
