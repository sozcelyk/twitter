.class public final Lcom/twitter/dm/data/inbox/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/badging/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/data/inbox/j$a;,
        Lcom/twitter/dm/data/inbox/j$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/data/inbox/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/o<",
            "Lcom/twitter/model/dm/n1;",
            "Lcom/twitter/util/collection/l0<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/model/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/schema/conversation/h$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/dm/data/inbox/j$a;

    invoke-direct {v0}, Lcom/twitter/dm/data/inbox/j$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/data/inbox/j;->Companion:Lcom/twitter/dm/data/inbox/j$a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "conversations_low_quality"

    invoke-static {v0, v1}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/twitter/dm/data/inbox/j;->e:Ljava/lang/String;

    const-string v1, "conversations_contains_nsfw_content"

    invoke-static {v0, v1}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/twitter/dm/data/inbox/j;->f:Ljava/lang/String;

    const-string v1, "conversations_trusted"

    invoke-static {v0, v1}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/dm/data/inbox/j;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/repository/common/datasource/o;Lcom/twitter/database/model/n;Lio/reactivex/z;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/common/datasource/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/datasource/o<",
            "Lcom/twitter/model/dm/n1;",
            "Lcom/twitter/util/collection/l0<",
            "Ljava/lang/Long;",
            ">;>;",
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/schema/conversation/h$a;",
            ">;",
            "Lio/reactivex/z;",
            "Lio/reactivex/z;",
            ")V"
        }
    .end annotation

    const-string v0, "lastReadInboxEventDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceReader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/data/inbox/j;->a:Lcom/twitter/repository/common/datasource/o;

    iput-object p2, p0, Lcom/twitter/dm/data/inbox/j;->b:Lcom/twitter/database/model/n;

    iput-object p3, p0, Lcom/twitter/dm/data/inbox/j;->c:Lio/reactivex/z;

    iput-object p4, p0, Lcom/twitter/dm/data/inbox/j;->d:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;
    .locals 3
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            ")",
            "Lio/reactivex/r<",
            "Lcom/twitter/notifications/badging/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/twitter/dm/data/inbox/j;->b(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/data/inbox/j$c;

    invoke-direct {v1, p1}, Lcom/twitter/dm/data/inbox/j$c;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;
    .locals 3
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            ")",
            "Lio/reactivex/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "userIdentifier"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/twitter/dm/data/inbox/j;->c()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/dm/search/modular/b;

    const/4 v1, 0x3

    sget-object v2, Lcom/twitter/dm/data/inbox/j$d;->f:Lcom/twitter/dm/data/inbox/j$d;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/dm/search/modular/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/dm/data/inbox/j$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/dm/data/inbox/j;->a:Lcom/twitter/repository/common/datasource/o;

    sget-object v1, Lcom/twitter/model/dm/n1;->UNTRUSTED:Lcom/twitter/model/dm/n1;

    invoke-interface {v0, v1}, Lcom/twitter/repository/common/datasource/o;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/dm/data/inbox/j;->c:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/data/inbox/j$e;

    invoke-direct {v1, p0}, Lcom/twitter/dm/data/inbox/j$e;-><init>(Lcom/twitter/dm/data/inbox/j;)V

    new-instance v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/u;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/onboarding/core/invisiblesubtask/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/dm/data/inbox/j;->d:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "observeOn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
