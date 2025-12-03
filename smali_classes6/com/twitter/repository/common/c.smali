.class public final Lcom/twitter/repository/common/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/o;
.implements Lcom/twitter/repository/common/h;
.implements Lcom/twitter/util/android/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/repository/common/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/o<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/repository/common/f<",
        "TT;>;>;",
        "Lcom/twitter/repository/common/h;",
        "Lcom/twitter/util/android/s;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/repository/common/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/loader/app/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/object/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/t<",
            "Landroidx/loader/content/c<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:Lcom/twitter/repository/common/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/repository/common/f<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/repository/common/c$a;

    invoke-direct {v0}, Lcom/twitter/repository/common/c$a;-><init>()V

    sput-object v0, Lcom/twitter/repository/common/c;->Companion:Lcom/twitter/repository/common/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/loader/app/b;Lcom/twitter/util/object/t;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroidx/loader/app/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/object/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "loaderSupplier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/repository/common/c;->a:Landroidx/loader/app/a;

    .line 3
    iput-object p2, p0, Lcom/twitter/repository/common/c;->b:Lcom/twitter/util/object/t;

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/twitter/repository/common/c;->c:I

    .line 5
    new-instance p1, Lcom/twitter/repository/common/d;

    invoke-direct {p1, p0}, Lcom/twitter/repository/common/d;-><init>(Lcom/twitter/repository/common/c;)V

    iput-object p1, p0, Lcom/twitter/repository/common/c;->d:Lcom/twitter/repository/common/d;

    .line 6
    new-instance p1, Lio/reactivex/subjects/b;

    invoke-direct {p1}, Lio/reactivex/subjects/b;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/twitter/repository/common/c;->e:Lio/reactivex/subjects/b;

    .line 8
    new-instance p1, Lcom/twitter/analytics/service/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/twitter/analytics/service/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/repository/common/c;->d:Lcom/twitter/repository/common/d;

    iget-object v2, p0, Lcom/twitter/repository/common/c;->a:Landroidx/loader/app/a;

    iget v3, p0, Lcom/twitter/repository/common/c;->c:I

    invoke-virtual {v2, v3, v0, v1}, Landroidx/loader/app/a;->d(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/repository/common/c;->a:Landroidx/loader/app/a;

    iget v1, p0, Lcom/twitter/repository/common/c;->c:I

    invoke-virtual {v0, v1}, Landroidx/loader/app/a;->b(I)Landroidx/loader/content/c;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/util/android/s;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/twitter/util/android/s;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/twitter/util/android/s;->c()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final v(Ljava/lang/Object;)Lio/reactivex/r;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/repository/common/c;->a:Landroidx/loader/app/a;

    iget v0, p0, Lcom/twitter/repository/common/c;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/repository/common/c;->d:Lcom/twitter/repository/common/d;

    invoke-virtual {p1, v0, v1, v2}, Landroidx/loader/app/a;->c(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/c;

    iget-object p1, p0, Lcom/twitter/repository/common/c;->e:Lio/reactivex/subjects/b;

    return-object p1
.end method
