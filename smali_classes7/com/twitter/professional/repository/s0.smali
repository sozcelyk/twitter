.class public final Lcom/twitter/professional/repository/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/professional/repository/s0$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/professional/repository/s0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/professional/repository/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/professional/repository/database/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/professional/repository/api/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/jakewharton/rxrelay2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/b<",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/core/entity/j0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/professional/repository/s0$a;

    invoke-direct {v0}, Lcom/twitter/professional/repository/s0$a;-><init>()V

    sput-object v0, Lcom/twitter/professional/repository/s0;->Companion:Lcom/twitter/professional/repository/s0$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/professional/repository/r0;Lcom/twitter/professional/repository/database/a;Lcom/twitter/professional/repository/api/e;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/twitter/professional/repository/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/professional/repository/database/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/professional/repository/api/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/professional/repository/s0;->a:Lcom/twitter/professional/repository/r0;

    iput-object p2, p0, Lcom/twitter/professional/repository/s0;->b:Lcom/twitter/professional/repository/database/a;

    iput-object p3, p0, Lcom/twitter/professional/repository/s0;->c:Lcom/twitter/professional/repository/api/e;

    iput-object p4, p0, Lcom/twitter/professional/repository/s0;->d:Landroid/content/Context;

    new-instance p1, Lcom/jakewharton/rxrelay2/b;

    invoke-direct {p1}, Lcom/jakewharton/rxrelay2/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/professional/repository/s0;->e:Lcom/jakewharton/rxrelay2/b;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/core/entity/j0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/professional/repository/s0;->b:Lcom/twitter/professional/repository/database/a;

    invoke-virtual {v0}, Lcom/twitter/professional/repository/database/a;->a()Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/professional/repository/s0;->e:Lcom/jakewharton/rxrelay2/b;

    invoke-static {v0, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
