.class public final Lcom/twitter/communities/subsystem/repositories/badging/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/subsystem/repositories/badging/d$a;,
        Lcom/twitter/communities/subsystem/repositories/badging/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/o<",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field private static final Companion:Lcom/twitter/communities/subsystem/repositories/badging/d$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/communities/subsystem/repositories/badging/d$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/subsystem/repositories/badging/d$b;

    invoke-direct {v0}, Lcom/twitter/communities/subsystem/repositories/badging/d$b;-><init>()V

    sput-object v0, Lcom/twitter/communities/subsystem/repositories/badging/d;->Companion:Lcom/twitter/communities/subsystem/repositories/badging/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/communities/subsystem/repositories/badging/d$a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/communities/subsystem/repositories/badging/d$a$b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v0}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/communities/subsystem/repositories/badging/d;->a:Lio/reactivex/subjects/b;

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/subsystem/repositories/badging/d$c;

    invoke-direct {v0, p1}, Lcom/twitter/communities/subsystem/repositories/badging/d$c;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v1, Lcom/twitter/app/dm/share/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/dm/share/b;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v0, p0, Lcom/twitter/communities/subsystem/repositories/badging/d;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/communities/subsystem/repositories/badging/d$d;

    invoke-direct {v1, p1}, Lcom/twitter/communities/subsystem/repositories/badging/d$d;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/i;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bridge synthetic v(Ljava/lang/Object;)Lio/reactivex/r;
    .locals 0

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p0, p1}, Lcom/twitter/communities/subsystem/repositories/badging/d;->a(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
