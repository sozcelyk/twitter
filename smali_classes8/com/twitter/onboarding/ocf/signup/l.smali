.class public final Lcom/twitter/onboarding/ocf/signup/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/t<",
        "Ljava/lang/String;",
        "Lcom/twitter/onboarding/ocf/common/y1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/onboarding/ocf/signup/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/onboarding/ocf/common/v0$a;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/account/model/q;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/onboarding/ocf/common/v0$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/onboarding/ocf/signup/h;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/signup/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/onboarding/ocf/signup/h;",
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/onboarding/ocf/common/v0$a;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/account/model/q;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/onboarding/ocf/common/v0$a$a;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/common/v0$a$a;-><init>()V

    iput-object v0, p0, Lcom/twitter/onboarding/ocf/signup/l;->d:Lcom/twitter/onboarding/ocf/common/v0$a$a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/signup/l;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/signup/l;->b:Lcom/twitter/onboarding/ocf/signup/h;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/signup/l;->c:Lcom/twitter/repository/common/datasource/t;

    new-instance p1, Lcom/twitter/android/metrics/q;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/metrics/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/twitter/onboarding/ocf/signup/l;->a(Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Lio/reactivex/a0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/a0<",
            "Lcom/twitter/onboarding/ocf/common/y1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/signup/l;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/signup/l;->b:Lcom/twitter/onboarding/ocf/signup/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/onboarding/ocf/signup/g;

    invoke-direct {v2, v1, p1, v0}, Lcom/twitter/onboarding/ocf/signup/g;-><init>(Lcom/twitter/onboarding/ocf/signup/h;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/notifications/badging/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/twitter/notifications/badging/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lio/reactivex/internal/operators/single/o;

    invoke-direct {p1, v0, v1}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    return-object p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/signup/l;->c:Lcom/twitter/repository/common/datasource/t;

    invoke-static {v0}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    return-void
.end method
