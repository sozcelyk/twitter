.class public final Lcom/twitter/superfollows/composer/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/superfollows/composer/a$a;,
        Lcom/twitter/superfollows/composer/a$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/superfollows/composer/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/database/model/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/schema/core/w$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/superfollows/composer/a$a;

    invoke-direct {v0}, Lcom/twitter/superfollows/composer/a$a;-><init>()V

    sput-object v0, Lcom/twitter/superfollows/composer/a;->Companion:Lcom/twitter/superfollows/composer/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/model/n;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/database/model/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/schema/core/w$a;",
            ">;",
            "Lcom/twitter/util/user/UserIdentifier;",
            ")V"
        }
    .end annotation

    const-string v0, "sourceReader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/superfollows/composer/a;->a:Lcom/twitter/database/model/n;

    iput-object p2, p0, Lcom/twitter/superfollows/composer/a;->b:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/internal/operators/single/w;
    .locals 5
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/superfollows/composer/a$b;

    invoke-direct {v0}, Lcom/twitter/superfollows/composer/a$b;-><init>()V

    const-class v1, Lcom/twitter/database/schema/core/w$a;

    const-class v2, Lcom/twitter/model/core/entity/h1;

    invoke-static {v1, v2}, Lcom/twitter/database/hydrator/c;->b(Ljava/lang/Class;Ljava/lang/Class;)Lcom/twitter/model/common/transformer/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v2, "<this>"

    iget-object v3, p0, Lcom/twitter/superfollows/composer/a;->a:Lcom/twitter/database/model/n;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/repository/common/database/datasource/j;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lcom/twitter/repository/common/database/datasource/j;-><init>(Lcom/twitter/database/model/n;Lcom/twitter/model/common/transformer/c;I)V

    invoke-static {v2, v0}, Lcom/twitter/repository/common/database/datasource/o;->a(Lcom/twitter/repository/common/database/datasource/j;Lcom/twitter/database/repository/a;)Lcom/twitter/repository/common/database/datasource/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/database/datasource/m;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/explore/locations/j;

    const/4 v2, 0x4

    sget-object v3, Lcom/twitter/superfollows/composer/b;->f:Lcom/twitter/superfollows/composer/b;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/explore/locations/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/maybe/i;

    invoke-direct {v2, v0, v1}, Lio/reactivex/internal/operators/maybe/i;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/p;)V

    new-instance v0, Lcom/twitter/app/sensitivemedia/g;

    const/16 v1, 0x9

    sget-object v3, Lcom/twitter/superfollows/composer/c;->f:Lcom/twitter/superfollows/composer/c;

    invoke-direct {v0, v3, v1}, Lcom/twitter/app/sensitivemedia/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/maybe/r;

    invoke-direct {v1, v2, v0}, Lio/reactivex/internal/operators/maybe/r;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    new-instance v0, Lio/reactivex/internal/operators/maybe/d0;

    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/maybe/d0;-><init>(Lio/reactivex/p;)V

    new-instance v1, Lcom/twitter/superfollows/composer/d;

    invoke-direct {v1, p1}, Lcom/twitter/superfollows/composer/d;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance p1, Lcom/twitter/ads/dsp/f;

    const/16 v2, 0xb

    invoke-direct {p1, v1, v2}, Lcom/twitter/ads/dsp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
