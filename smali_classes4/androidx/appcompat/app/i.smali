.class public final synthetic Landroidx/appcompat/app/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/app/i;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Landroidx/appcompat/app/i;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/appcompat/app/i;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v2, Landroid/content/Context;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v4, 0x21

    if-lt v0, v4, :cond_5

    new-instance v5, Landroid/content/ComponentName;

    const-string v6, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v6

    if-eq v6, v3, :cond_5

    const-string v6, "locale"

    if-lt v0, v4, :cond_2

    sget-object v0, Landroidx/appcompat/app/j;->g:Landroidx/collection/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/collection/b$a;

    invoke-direct {v4, v0}, Landroidx/collection/b$a;-><init>(Landroidx/collection/b;)V

    :cond_0
    invoke-virtual {v4}, Landroidx/collection/g;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/collection/g;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/j;->g()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    invoke-static {v1}, Landroidx/appcompat/app/j$b;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v1, Landroidx/core/os/i;

    new-instance v4, Landroidx/core/os/k;

    invoke-direct {v4, v0}, Landroidx/core/os/k;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v4}, Landroidx/core/os/i;-><init>(Landroidx/core/os/k;)V

    goto :goto_0

    :cond_2
    sget-object v1, Landroidx/appcompat/app/j;->c:Landroidx/core/os/i;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Landroidx/core/os/i;->b:Landroidx/core/os/i;

    :goto_0
    iget-object v0, v1, Landroidx/core/os/i;->a:Landroidx/core/os/j;

    invoke-interface {v0}, Landroidx/core/os/j;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Landroidx/core/app/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Landroidx/appcompat/app/j$a;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/appcompat/app/j$b;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v5, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_5
    sput-boolean v3, Landroidx/appcompat/app/j;->f:Z

    return-void

    :goto_1
    check-cast v2, Landroidx/media3/exoplayer/video/spherical/k;

    iget-object v0, v2, Landroidx/media3/exoplayer/video/spherical/k;->h:Landroid/view/Surface;

    if-eqz v0, :cond_6

    iget-object v3, v2, Landroidx/media3/exoplayer/video/spherical/k;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/video/spherical/k$b;

    invoke-interface {v4}, Landroidx/media3/exoplayer/video/spherical/k$b;->c()V

    goto :goto_2

    :cond_6
    iget-object v3, v2, Landroidx/media3/exoplayer/video/spherical/k;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_8
    iput-object v1, v2, Landroidx/media3/exoplayer/video/spherical/k;->g:Landroid/graphics/SurfaceTexture;

    iput-object v1, v2, Landroidx/media3/exoplayer/video/spherical/k;->h:Landroid/view/Surface;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
