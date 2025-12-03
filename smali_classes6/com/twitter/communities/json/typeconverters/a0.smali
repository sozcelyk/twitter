.class public final Lcom/twitter/communities/json/typeconverters/a0;
.super Lcom/twitter/model/json/core/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/json/typeconverters/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/j<",
        "Lcom/twitter/communities/model/requesttojoin/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/communities/json/typeconverters/a0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/model/json/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/json/core/d<",
            "Lcom/twitter/communities/model/requesttojoin/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/communities/json/typeconverters/a0$a;

    invoke-direct {v0}, Lcom/twitter/communities/json/typeconverters/a0$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/json/typeconverters/a0;->Companion:Lcom/twitter/communities/json/typeconverters/a0$a;

    new-instance v0, Lcom/twitter/model/json/core/d$a;

    invoke-direct {v0}, Lcom/twitter/model/json/core/d$a;-><init>()V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/x;

    invoke-direct {v1}, Lcom/twitter/communities/json/typeconverters/x;-><init>()V

    const-string v2, "CommunityJoinRequest"

    iget-object v3, v0, Lcom/twitter/model/json/core/d$a;->a:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v3, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/y;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/y;-><init>(I)V

    const-string v2, "CommunityJoinRequestDenyActionUnavailable"

    invoke-virtual {v3, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/z;

    invoke-direct {v1}, Lcom/twitter/communities/json/typeconverters/z;-><init>()V

    const-string v2, "CommunityJoinRequestDenyError"

    invoke-virtual {v3, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/communities/json/typeconverters/a0;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "parsersMap"

    sget-object v1, Lcom/twitter/communities/json/typeconverters/a0;->b:Lcom/twitter/model/json/core/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
