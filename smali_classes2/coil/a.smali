.class public final Lcoil/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcoil/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static b:Lcoil/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/a;

    invoke-direct {v0}, Lcoil/a;-><init>()V

    sput-object v0, Lcoil/a;->a:Lcoil/a;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcoil/h;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcoil/a;->b:Lcoil/h;

    if-nez v0, :cond_3

    sget-object v0, Lcoil/a;->a:Lcoil/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcoil/a;->b:Lcoil/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    move-object v0, v1

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Lcoil/i;

    if-eqz v2, :cond_1

    check-cast v1, Lcoil/i;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcoil/i;->a()Lcoil/h;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance v1, Lcoil/h$a;

    invoke-direct {v1, p0}, Lcoil/h$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcoil/h$a;->a()Lcoil/j;

    move-result-object p0

    :goto_1
    sput-object p0, Lcoil/a;->b:Lcoil/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    move-object v0, p0

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_2
    return-object v0
.end method
