.class public final synthetic Lcoil/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcoil/h$a;


# direct methods
.method public synthetic constructor <init>(Lcoil/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/f;->a:Lcoil/h$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcoil/f;->a:Lcoil/h$a;

    sget-object v1, Lcoil/util/w;->a:Lcoil/util/w;

    iget-object v0, v0, Lcoil/h$a;->a:Landroid/content/Context;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcoil/util/w;->b:Lcoil/disk/f;

    if-nez v2, :cond_0

    new-instance v2, Lcoil/disk/a$a;

    invoke-direct {v2}, Lcoil/disk/a$a;-><init>()V

    invoke-static {v0}, Lcoil/util/i;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lkotlin/io/h;->o(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    sget-object v3, Lokio/b0;->Companion:Lokio/b0$a;

    invoke-static {v3, v0}, Lokio/b0$a;->b(Lokio/b0$a;Ljava/io/File;)Lokio/b0;

    move-result-object v0

    iput-object v0, v2, Lcoil/disk/a$a;->a:Lokio/b0;

    invoke-virtual {v2}, Lcoil/disk/a$a;->a()Lcoil/disk/f;

    move-result-object v2

    sput-object v2, Lcoil/util/w;->b:Lcoil/disk/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
