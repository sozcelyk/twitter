.class public final synthetic Landroidx/camera/view/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/b;


# instance fields
.field public final synthetic a:Landroidx/camera/view/s$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/view/s$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/t;->a:Landroidx/camera/view/s$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/camera/core/f3$c;

    iget-object p1, p0, Landroidx/camera/view/t;->a:Landroidx/camera/view/s$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SurfaceViewImpl"

    const-string v1, "Safe to release surface."

    invoke-static {v0, v1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/camera/view/s$b;->e:Landroidx/camera/view/s;

    iget-object v0, p1, Landroidx/camera/view/s;->g:Landroidx/camera/view/m$a;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/camera/view/l;

    invoke-virtual {v0}, Landroidx/camera/view/l;->a()V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/camera/view/s;->g:Landroidx/camera/view/m$a;

    :cond_0
    return-void
.end method
