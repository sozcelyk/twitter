.class public final Lde/greenrobot/event/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/ArrayList;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lde/greenrobot/event/l;

.field public c:Lde/greenrobot/event/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lde/greenrobot/event/g;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lde/greenrobot/event/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lde/greenrobot/event/g;->a:Ljava/lang/Object;

    iput-object p1, p0, Lde/greenrobot/event/g;->b:Lde/greenrobot/event/l;

    return-void
.end method

.method public static a(Lde/greenrobot/event/l;Ljava/lang/Object;)Lde/greenrobot/event/g;
    .locals 2

    sget-object v0, Lde/greenrobot/event/g;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lde/greenrobot/event/g;

    iput-object p1, v1, Lde/greenrobot/event/g;->a:Ljava/lang/Object;

    iput-object p0, v1, Lde/greenrobot/event/g;->b:Lde/greenrobot/event/l;

    const/4 p0, 0x0

    iput-object p0, v1, Lde/greenrobot/event/g;->c:Lde/greenrobot/event/g;

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lde/greenrobot/event/g;

    invoke-direct {v0, p0, p1}, Lde/greenrobot/event/g;-><init>(Lde/greenrobot/event/l;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
