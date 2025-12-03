.class public final Lcom/twitter/dm/datasource/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/datasource/b0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/e<",
        "Lcom/twitter/util/rx/u;",
        "Ljava/util/Map<",
        "Lcom/twitter/model/dm/ConversationId;",
        "Lcom/twitter/model/dm/p;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/datasource/b0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/common/database/datasource/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/repository/common/database/datasource/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/datasource/b0$a;

    invoke-direct {v0}, Lcom/twitter/dm/datasource/b0$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/datasource/b0;->Companion:Lcom/twitter/dm/datasource/b0$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/schema/TwitterSchema;Lio/reactivex/z;Lio/reactivex/z;)V
    .locals 5
    .param p1    # Lcom/twitter/database/schema/TwitterSchema;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "twitterSchema"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workScheduler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/dm/datasource/b0;->a:Lio/reactivex/z;

    iput-object p3, p0, Lcom/twitter/dm/datasource/b0;->b:Lio/reactivex/z;

    new-instance p2, Landroidx/media3/extractor/text/cea/a;

    invoke-direct {p2}, Landroidx/media3/extractor/text/cea/a;-><init>()V

    new-instance p3, Lcom/twitter/repository/common/database/datasource/j;

    const-class v0, Lcom/twitter/database/schema/conversation/i;

    invoke-interface {p1, v0}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/conversation/i;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    const-string v2, "getReader(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/database/hydrator/dm/p;

    invoke-direct {v3}, Lcom/twitter/database/hydrator/dm/p;-><init>()V

    const/4 v4, 0x0

    invoke-direct {p3, v1, v3, v4}, Lcom/twitter/repository/common/database/datasource/j;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;I)V

    invoke-static {p3, p2}, Lcom/twitter/repository/common/database/datasource/o;->a(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)Lcom/twitter/repository/common/database/datasource/m;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/dm/datasource/b0;->c:Lcom/twitter/repository/common/database/datasource/m;

    new-instance p2, Lcom/google/firebase/crashlytics/internal/model/serialization/c;

    invoke-direct {p2}, Lcom/google/firebase/crashlytics/internal/model/serialization/c;-><init>()V

    new-instance p3, Lcom/twitter/repository/common/database/datasource/g;

    invoke-interface {p1, v0}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/conversation/i;

    invoke-interface {p1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/database/hydrator/dm/p;

    invoke-direct {v0}, Lcom/twitter/database/hydrator/dm/p;-><init>()V

    invoke-direct {p3, p1, v0}, Lcom/twitter/repository/common/database/datasource/g;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;)V

    new-instance p1, Lcom/twitter/repository/common/database/datasource/n;

    invoke-direct {p1, p3, p2}, Lcom/twitter/repository/common/database/datasource/n;-><init>(Lcom/twitter/repository/common/database/datasource/g;Lcom/twitter/database/repository/a;)V

    iput-object p1, p0, Lcom/twitter/dm/datasource/b0;->d:Lcom/twitter/repository/common/database/datasource/n;

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/datasource/b0;->c:Lcom/twitter/repository/common/database/datasource/m;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/database/datasource/m;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/dm/datasource/b0;->a:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/m;

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/dm/datasource/d0;->f:Lcom/twitter/dm/datasource/d0;

    invoke-direct {v0, v2, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/dm/datasource/b0;->b:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Lio/reactivex/r;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/datasource/b0;->d:Lcom/twitter/repository/common/database/datasource/n;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/database/datasource/n;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/dm/datasource/b0;->a:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/common/h0;

    const/4 v1, 0x3

    sget-object v2, Lcom/twitter/dm/datasource/c0;->f:Lcom/twitter/dm/datasource/c0;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/common/h0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/dm/datasource/b0;->b:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "observeOn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
