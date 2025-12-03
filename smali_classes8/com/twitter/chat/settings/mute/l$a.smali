.class public final Lcom/twitter/chat/settings/mute/l$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/settings/mute/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/chat/settings/mute/m;",
        "Lcom/twitter/chat/settings/mute/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/mute/k;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/mute/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/mute/l$a;->f:Lcom/twitter/chat/settings/mute/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/chat/settings/mute/m;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/chat/settings/mute/l$a;->f:Lcom/twitter/chat/settings/mute/k;

    iget-object v1, v0, Lcom/twitter/chat/settings/mute/k;->a:Lcom/twitter/dm/common/util/k;

    iget-object p1, p1, Lcom/twitter/chat/settings/mute/m;->a:Lkotlinx/collections/immutable/d;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v1, Lcom/twitter/chat/settings/mute/a;

    new-instance v2, Lcom/twitter/chat/settings/mute/a;

    iget v1, v1, Lcom/twitter/chat/settings/mute/a;->a:I

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/chat/settings/mute/a;-><init>(IZ)V

    new-instance v1, Lkotlin/n;

    iget-object v0, v0, Lcom/twitter/chat/settings/mute/k;->a:Lcom/twitter/dm/common/util/k;

    invoke-direct {v1, v0, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lkotlin/collections/k0;->z(Ljava/util/Map;Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->f(Ljava/util/Map;)Lkotlinx/collections/immutable/d;

    move-result-object p1

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/chat/settings/mute/m;

    invoke-direct {v0, p1}, Lcom/twitter/chat/settings/mute/m;-><init>(Lkotlinx/collections/immutable/d;)V

    return-object v0
.end method
