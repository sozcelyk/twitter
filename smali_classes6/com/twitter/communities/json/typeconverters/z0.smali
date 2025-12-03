.class public final Lcom/twitter/communities/json/typeconverters/z0;
.super Lcom/twitter/model/json/core/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/json/typeconverters/z0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/core/j<",
        "Lcom/twitter/model/communities/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/communities/json/typeconverters/z0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/model/json/core/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/json/core/d<",
            "Lcom/twitter/model/communities/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/communities/json/typeconverters/z0$a;

    invoke-direct {v0}, Lcom/twitter/communities/json/typeconverters/z0$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/json/typeconverters/z0;->Companion:Lcom/twitter/communities/json/typeconverters/z0$a;

    new-instance v0, Lcom/twitter/model/json/core/d$a;

    invoke-direct {v0}, Lcom/twitter/model/json/core/d$a;-><init>()V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/w0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/w0;-><init>(I)V

    const-string v3, "CommunityTweetPinActionAdd"

    iget-object v4, v0, Lcom/twitter/model/json/core/d$a;->a:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v4, v3, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/x0;

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/x0;-><init>(I)V

    const-string v3, "CommunityTweetPinActionReplace"

    invoke-virtual {v4, v3, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/communities/json/typeconverters/y0;

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/y0;-><init>(I)V

    const-string v2, "CommunityTweetPinActionUnavailable"

    invoke-virtual {v4, v2, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/json/core/d;

    sput-object v0, Lcom/twitter/communities/json/typeconverters/z0;->b:Lcom/twitter/model/json/core/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "parsersMap"

    sget-object v1, Lcom/twitter/communities/json/typeconverters/z0;->b:Lcom/twitter/model/json/core/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/twitter/model/json/core/j;-><init>(Lcom/twitter/model/json/core/d;)V

    return-void
.end method
