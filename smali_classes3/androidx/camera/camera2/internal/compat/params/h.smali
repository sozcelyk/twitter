.class public final Landroidx/camera/camera2/internal/compat/params/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/compat/params/h$a;,
        Landroidx/camera/camera2/internal/compat/params/h$b;,
        Landroidx/camera/camera2/internal/compat/params/h$c;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/internal/compat/params/h$c;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Landroidx/camera/camera2/internal/c3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    new-instance v0, Landroidx/camera/camera2/internal/compat/params/h$b;

    invoke-direct {v0, p1, p2, p3}, Landroidx/camera/camera2/internal/compat/params/h$b;-><init>(Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Landroidx/camera/camera2/internal/c3;)V

    iput-object v0, p0, Landroidx/camera/camera2/internal/compat/params/h;->a:Landroidx/camera/camera2/internal/compat/params/h$c;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/camera/camera2/internal/compat/params/h$a;

    invoke-direct {v0, p1, p2, p3}, Landroidx/camera/camera2/internal/compat/params/h$a;-><init>(Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Landroidx/camera/camera2/internal/c3;)V

    iput-object v0, p0, Landroidx/camera/camera2/internal/compat/params/h;->a:Landroidx/camera/camera2/internal/compat/params/h$c;

    :goto_0
    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/camera2/internal/compat/params/b;

    iget-object v1, v1, Landroidx/camera/camera2/internal/compat/params/b;->a:Landroidx/camera/camera2/internal/compat/params/b$a;

    invoke-interface {v1}, Landroidx/camera/camera2/internal/compat/params/b$a;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/camera/camera2/internal/compat/params/h;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Landroidx/camera/camera2/internal/compat/params/h;

    iget-object p1, p1, Landroidx/camera/camera2/internal/compat/params/h;->a:Landroidx/camera/camera2/internal/compat/params/h$c;

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/params/h;->a:Landroidx/camera/camera2/internal/compat/params/h$c;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/params/h;->a:Landroidx/camera/camera2/internal/compat/params/h$c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
