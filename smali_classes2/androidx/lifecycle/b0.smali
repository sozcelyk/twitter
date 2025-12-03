.class public Landroidx/lifecycle/b0;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# instance fields
.field public final a:Landroidx/lifecycle/z0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroidx/lifecycle/z0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/z0;-><init>(Landroidx/lifecycle/x;)V

    iput-object v0, p0, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/z0;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/z0;

    iget-object v0, v0, Landroidx/lifecycle/z0;->a:Landroidx/lifecycle/z;

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/n$a;->ON_START:Landroidx/lifecycle/n$a;

    iget-object v0, p0, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/z0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/z0;->a(Landroidx/lifecycle/n$a;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/n$a;->ON_CREATE:Landroidx/lifecycle/n$a;

    iget-object v1, p0, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/z0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/z0;->a(Landroidx/lifecycle/n$a;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/n$a;->ON_STOP:Landroidx/lifecycle/n$a;

    iget-object v1, p0, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/z0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/z0;->a(Landroidx/lifecycle/n$a;)V

    sget-object v0, Landroidx/lifecycle/n$a;->ON_DESTROY:Landroidx/lifecycle/n$a;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/z0;->a(Landroidx/lifecycle/n$a;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    sget-object v0, Landroidx/lifecycle/n$a;->ON_START:Landroidx/lifecycle/n$a;

    iget-object v1, p0, Landroidx/lifecycle/b0;->a:Landroidx/lifecycle/z0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/z0;->a(Landroidx/lifecycle/n$a;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
