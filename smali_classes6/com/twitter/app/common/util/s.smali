.class public final Lcom/twitter/app/common/util/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/util/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/common/util/s$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/common/util/s$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/app/common/util/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/common/util/s$b;

    invoke-direct {v0}, Lcom/twitter/app/common/util/s$b;-><init>()V

    sput-object v0, Lcom/twitter/app/common/util/s;->Companion:Lcom/twitter/app/common/util/s$b;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/common/util/h;

    invoke-direct {v0, p2}, Lcom/twitter/app/common/util/h;-><init>(Lcom/twitter/util/di/scope/e;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    new-instance p2, Lcom/twitter/app/common/util/s$a;

    invoke-direct {p2, p0}, Lcom/twitter/app/common/util/s$a;-><init>(Lcom/twitter/app/common/util/s;)V

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public final H(Lkotlin/jvm/functions/l;)Lcom/twitter/util/di/scope/b;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/util/di/scope/b;

    invoke-direct {v1, v0, p1}, Lcom/twitter/util/di/scope/b;-><init>(Lcom/twitter/util/di/scope/c;Lkotlin/jvm/functions/l;)V

    return-object v1
.end method

.method public final a()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    invoke-virtual {v0}, Lcom/twitter/app/common/util/h;->a()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/p0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    invoke-interface {v0}, Lcom/twitter/app/common/util/e;->b()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/u0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    invoke-interface {v0}, Lcom/twitter/app/common/util/e;->c()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/s0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    invoke-interface {v0}, Lcom/twitter/app/common/util/e;->e()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/r0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    invoke-interface {v0}, Lcom/twitter/app/common/util/e;->f()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/q0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    invoke-interface {v0}, Lcom/twitter/app/common/util/e;->l()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/util/UUID;)Lcom/twitter/app/common/util/d;
    .locals 1
    .param p1    # Ljava/util/UUID;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "retainedKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/util/e;->o(Ljava/util/UUID;)Lcom/twitter/app/common/util/d;

    move-result-object p1

    return-object p1
.end method

.method public final p()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/o0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    invoke-interface {v0}, Lcom/twitter/app/common/util/e;->p()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final u(Landroid/app/Activity;)Lcom/twitter/app/common/util/b;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/util/e;->u(Landroid/app/Activity;)Lcom/twitter/app/common/util/b;

    move-result-object p1

    return-object p1
.end method
