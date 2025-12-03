.class public final Lcom/twitter/dm/suggestions/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/autocomplete/suggestion/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/suggestions/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/autocomplete/suggestion/c<",
        "Lcom/twitter/dm/suggestions/w;",
        "Lcom/twitter/model/dm/suggestion/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/suggestions/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final m:Lcom/twitter/dm/suggestions/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/search/provider/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/database/legacy/tdbh/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/dm/datasource/x0;",
            "Lcom/twitter/dm/datasource/v0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/dm/search/repository/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/object/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/model/dm/i0;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lkotlin/n<",
            "Lcom/twitter/dm/suggestions/w;",
            "Ljava/lang/Iterable<",
            "Lcom/twitter/model/dm/suggestion/d;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ljava/lang/Iterable<",
            "Lcom/twitter/model/dm/suggestion/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lkotlin/n<",
            "Lcom/twitter/dm/suggestions/w;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/dm/suggestions/i$a;

    invoke-direct {v0}, Lcom/twitter/dm/suggestions/i$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/suggestions/i;->Companion:Lcom/twitter/dm/suggestions/i$a;

    new-instance v0, Lcom/twitter/dm/suggestions/w;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2, v1}, Lcom/twitter/dm/suggestions/w;-><init>(ZLjava/lang/String;Z)V

    sput-object v0, Lcom/twitter/dm/suggestions/i;->m:Lcom/twitter/dm/suggestions/w;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/search/provider/q;ILcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/legacy/tdbh/w;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/dm/search/repository/h;Lcom/twitter/util/object/k;Lcom/twitter/util/di/scope/e;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/search/provider/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/database/legacy/tdbh/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/dm/search/repository/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/object/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/search/provider/q;",
            "I",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/database/legacy/tdbh/w;",
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/dm/datasource/x0;",
            "Lcom/twitter/dm/datasource/v0;",
            ">;",
            "Lcom/twitter/dm/search/repository/h;",
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/model/dm/i0;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            "Lio/reactivex/z;",
            ")V"
        }
    .end annotation

    const-string v0, "typeAheadRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rankedSuggestionDataSource"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmSearchRepo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationTitleFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/suggestions/i;->a:Lcom/twitter/search/provider/q;

    iput p2, p0, Lcom/twitter/dm/suggestions/i;->b:I

    iput-object p3, p0, Lcom/twitter/dm/suggestions/i;->c:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/dm/suggestions/i;->d:Lcom/twitter/database/legacy/tdbh/w;

    iput-object p5, p0, Lcom/twitter/dm/suggestions/i;->e:Lcom/twitter/repository/common/datasource/t;

    iput-object p6, p0, Lcom/twitter/dm/suggestions/i;->f:Lcom/twitter/dm/search/repository/h;

    iput-object p7, p0, Lcom/twitter/dm/suggestions/i;->g:Lcom/twitter/util/object/k;

    iput-object p9, p0, Lcom/twitter/dm/suggestions/i;->h:Lio/reactivex/z;

    new-instance p1, Lio/reactivex/subjects/b;

    invoke-direct {p1}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/suggestions/i;->i:Lio/reactivex/subjects/b;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/suggestions/i;->j:Lcom/twitter/util/rx/k;

    sget-object p1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    invoke-static {p1}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/dm/suggestions/i;->k:Lio/reactivex/subjects/b;

    new-instance p1, Lio/reactivex/subjects/b;

    invoke-direct {p1}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/suggestions/i;->l:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/dm/suggestions/i$b;

    invoke-direct {p2, p0}, Lcom/twitter/dm/suggestions/i$b;-><init>(Lcom/twitter/dm/suggestions/i;)V

    new-instance p3, Lcom/twitter/android/onboarding/core/choiceselection/c;

    const/4 p4, 0x5

    invoke-direct {p3, p2, p4}, Lcom/twitter/android/onboarding/core/choiceselection/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/dm/suggestions/i$c;

    invoke-direct {p2, p0}, Lcom/twitter/dm/suggestions/i$c;-><init>(Lcom/twitter/dm/suggestions/i;)V

    new-instance p3, Lcom/twitter/app/settings/accounttaxonomy/f;

    const/4 p4, 0x3

    invoke-direct {p3, p2, p4}, Lcom/twitter/app/settings/accounttaxonomy/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/dm/suggestions/b;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1, p0}, Lcom/twitter/dm/suggestions/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p8, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    sget-object p1, Lcom/twitter/dm/suggestions/i;->m:Lcom/twitter/dm/suggestions/w;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/twitter/dm/suggestions/i;->d(Lcom/twitter/dm/suggestions/w;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 1
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/twitter/model/dm/suggestion/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selections"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/suggestions/i;->k:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lio/reactivex/subjects/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/dm/suggestions/i;->k:Lio/reactivex/subjects/b;

    return-object v0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lcom/twitter/dm/suggestions/w;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/dm/suggestions/i;->d(Lcom/twitter/dm/suggestions/w;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/twitter/dm/suggestions/w;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/twitter/dm/suggestions/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, p1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/dm/suggestions/i;->l:Lio/reactivex/subjects/b;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method
