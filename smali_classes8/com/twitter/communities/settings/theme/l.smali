.class public final Lcom/twitter/communities/settings/theme/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/theme/m;",
        "Lcom/twitter/communities/settings/theme/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/model/c;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/model/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/theme/l;->f:Lcom/twitter/communities/model/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/communities/settings/theme/m;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/twitter/communities/settings/theme/l;->f:Lcom/twitter/communities/model/c;

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/communities/settings/theme/m;->a(Lcom/twitter/communities/settings/theme/m;Lcom/twitter/communities/model/c;ZI)Lcom/twitter/communities/settings/theme/m;

    move-result-object p1

    return-object p1
.end method
