.class public final Lcom/twitter/communities/subsystem/repositories/requests/spotlight/b;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/api/graphql/slices/model/Slice<",
        "+",
        "Lcom/twitter/model/communities/t;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final X1:Lcom/twitter/api/graphql/slices/model/SliceInfo;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x2:Z

.field public final y2:I


# direct methods
.method public constructor <init>(Lcom/twitter/api/graphql/slices/model/SliceInfo;ZI)V
    .locals 2

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    const-string v1, "owner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/b;->X1:Lcom/twitter/api/graphql/slices/model/SliceInfo;

    iput-boolean p2, p0, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/b;->x2:Z

    iput p3, p0, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/b;->y2:I

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "communities_eligible_for_profile_spotlight_slice"

    invoke-static {v0}, Landroidx/media3/exoplayer/source/b;->a(Ljava/lang/String;)Lcom/twitter/api/graphql/config/e;

    move-result-object v0

    iget v1, p0, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/b;->y2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "count"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/b;->x2:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/communities/subsystem/repositories/requests/spotlight/b;->X1:Lcom/twitter/api/graphql/slices/model/SliceInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/api/graphql/slices/model/SliceInfo;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "cursor"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/api/graphql/config/e;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/p;

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/api/graphql/slices/model/Slice<",
            "Lcom/twitter/model/communities/t;",
            ">;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/api/graphql/config/l;->Companion:Lcom/twitter/api/graphql/config/l$a;

    new-instance v1, Lcom/twitter/api/graphql/slices/model/a;

    new-instance v2, Lcom/twitter/api/graphql/slices/model/a$a;

    const-class v3, Lcom/twitter/model/communities/t;

    invoke-direct {v2, v3}, Lcom/twitter/api/graphql/slices/model/a$a;-><init>(Ljava/lang/Class;)V

    invoke-direct {v1, v2}, Lcom/twitter/api/graphql/slices/model/a;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance v2, Lcom/twitter/api/graphql/config/m;

    const-string v3, "communities_eligible_for_profile_spotlight_slice"

    const-string v4, "viewer"

    const-string v5, "user"

    filled-new-array {v4, v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/twitter/api/graphql/config/m;-><init>([Ljava/lang/String;)V

    sget-object v3, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lcom/twitter/api/graphql/config/l$a;->b(Lcom/bluelinelabs/logansquare/typeconverters/TypeConverter;Lcom/twitter/api/graphql/config/m;Ljava/util/Set;)Lcom/twitter/api/graphql/config/p$e;

    move-result-object v0

    return-object v0
.end method
