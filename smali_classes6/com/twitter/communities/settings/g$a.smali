.class public final Lcom/twitter/communities/settings/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/k0;",
        "Lcom/twitter/communities/settings/k0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/media/g;


# direct methods
.method public constructor <init>(Lcom/twitter/model/media/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/g$a;->f:Lcom/twitter/model/media/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/communities/settings/k0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/settings/editbanner/c$a;

    iget-object v1, p0, Lcom/twitter/communities/settings/g$a;->f:Lcom/twitter/model/media/g;

    invoke-direct {v0, v1}, Lcom/twitter/communities/settings/editbanner/c$a;-><init>(Lcom/twitter/model/media/g;)V

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, v2}, Lcom/twitter/communities/settings/k0;->a(Lcom/twitter/communities/settings/k0;Lcom/twitter/model/communities/b;Lcom/twitter/communities/settings/editbanner/c;ZI)Lcom/twitter/communities/settings/k0;

    move-result-object p1

    return-object p1
.end method
