.class public final Lcom/twitter/app/settings/search/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/settings/search/f$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/settings/search/f$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Lcom/twitter/app/settings/search/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/app/settings/search/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/app/settings/search/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/app/settings/search/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/app/settings/search/f$b;

    invoke-direct {v0}, Lcom/twitter/app/settings/search/f$b;-><init>()V

    sput-object v0, Lcom/twitter/app/settings/search/f;->Companion:Lcom/twitter/app/settings/search/f$b;

    new-instance v0, Lcom/twitter/app/settings/search/c0;

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/settings/search/c0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sput-object v0, Lcom/twitter/app/settings/search/f;->f:Lcom/twitter/app/settings/search/c0;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/settings/search/k;)V
    .locals 3
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/settings/search/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/settings/search/f;->a:Lcom/twitter/app/settings/search/k;

    sget-object p2, Lcom/twitter/app/settings/search/f;->f:Lcom/twitter/app/settings/search/c0;

    invoke-static {p2}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/app/settings/search/f;->b:Lio/reactivex/subjects/b;

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    new-instance v1, Lio/reactivex/disposables/b;

    invoke-direct {v1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v1, p0, Lcom/twitter/app/settings/search/f;->c:Lio/reactivex/disposables/b;

    invoke-virtual {p2}, Lio/reactivex/r;->share()Lio/reactivex/r;

    move-result-object p2

    const-string v2, "share(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/app/settings/search/f;->d:Lio/reactivex/r;

    iput-object v0, p0, Lcom/twitter/app/settings/search/f;->e:Lio/reactivex/subjects/e;

    new-instance p2, Lcom/twitter/app/settings/search/d;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lcom/twitter/app/settings/search/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p1, Lcom/twitter/app/settings/search/f$a;

    invoke-direct {p1, p0}, Lcom/twitter/app/settings/search/f$a;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/app/settings/search/e;

    invoke-direct {p2, p1, v2}, Lcom/twitter/app/settings/search/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method
