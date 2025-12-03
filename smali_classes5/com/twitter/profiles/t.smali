.class public final Lcom/twitter/profiles/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/profiles/t$a;,
        Lcom/twitter/profiles/t$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/api/model/upload/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/twitter/profiles/t;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/twitter/profiles/t;->b:Ljava/util/HashMap;

    const-string v0, "scribe_edit_profile_error_toast"

    sput-object v0, Lcom/twitter/profiles/t;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    sget-object p0, Lcom/twitter/ui/toasts/h$c$a;->b:Lcom/twitter/ui/toasts/h$c$a;

    iput-object p0, v0, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const/16 p0, 0x4a

    invoke-virtual {v0, p0}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    sget-object p0, Lcom/twitter/profiles/t;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/toasts/model/a;

    sget-object v0, Lcom/twitter/ui/toasts/manager/e;->Companion:Lcom/twitter/ui/toasts/manager/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/ui/toasts/manager/e$a;->a()Lcom/twitter/ui/toasts/manager/e;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    return-void
.end method

.method public static final b(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/api/model/upload/a;Lcom/twitter/android/media/imageeditor/t$a;Ljava/lang/String;Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/api/model/upload/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/media/imageeditor/t$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twDatabaseHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/api/upload/request/t;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    move-object v1, v0

    move-object v2, p0

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/api/upload/request/t;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/h1;Ljava/lang/String;Lcom/twitter/database/legacy/tdbh/t;)V

    iput-object p2, v0, Lcom/twitter/api/upload/request/n;->Q:Lcom/twitter/api/model/upload/a;

    sget-object p4, Lcom/twitter/profiles/t;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p4

    iput p4, v0, Lcom/twitter/api/upload/request/n;->Z:I

    const/4 p4, 0x1

    iput p4, v0, Lcom/twitter/api/upload/request/y;->H:I

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    const-string p4, "getUserIdentifier(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p4, v0, Lcom/twitter/api/upload/request/n;->Z:I

    iput p4, p2, Lcom/twitter/api/model/upload/a;->m:I

    sget-object p4, Lcom/twitter/profiles/t;->b:Ljava/util/HashMap;

    monitor-enter p4

    :try_start_0
    invoke-virtual {p4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/model/upload/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p4

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object p1

    new-instance p2, Lcom/twitter/profiles/t$b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p4, "getApplicationContext(...)"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p3}, Lcom/twitter/profiles/t$b;-><init>(Landroid/content/Context;Lcom/twitter/android/media/imageeditor/t$a;)V

    invoke-virtual {v0, p2}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {p1, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p4

    throw p0
.end method

.method public static final c(Landroidx/fragment/app/q;Lcom/twitter/app/common/account/s;Lcom/twitter/api/model/upload/a;)V
    .locals 7
    .param p0    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/api/model/upload/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v5, "edit_profile"

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v6

    const-string v0, "get(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/twitter/profiles/t;->b(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/api/model/upload/a;Lcom/twitter/android/media/imageeditor/t$a;Ljava/lang/String;Lcom/twitter/database/legacy/tdbh/t;)V

    return-void
.end method
