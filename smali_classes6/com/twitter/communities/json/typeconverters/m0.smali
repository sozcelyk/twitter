.class public final Lcom/twitter/communities/json/typeconverters/m0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/fasterxml/jackson/core/h;",
        "Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/json/typeconverters/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/json/typeconverters/m0;

    invoke-direct {v0}, Lcom/twitter/communities/json/typeconverters/m0;-><init>()V

    sput-object v0, Lcom/twitter/communities/json/typeconverters/m0;->f:Lcom/twitter/communities/json/typeconverters/m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/fasterxml/jackson/core/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-class v1, Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;

    invoke-static {p1, v1, v0}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;

    return-object p1
.end method
