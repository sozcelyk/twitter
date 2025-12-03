.class public final Lcom/twitter/channels/crud/weaver/w0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/crud/weaver/v0;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/w0;->f:Lcom/twitter/channels/crud/weaver/v0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/e0;

    sget-object p1, Lcom/twitter/channels/c0;->j:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/channels/b0;->c(Lcom/twitter/analytics/common/g;)V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/w0;->f:Lcom/twitter/channels/crud/weaver/v0;

    iget-object v0, p1, Lcom/twitter/channels/crud/weaver/v0;->a:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p1, Lcom/twitter/channels/crud/weaver/v0;->b:Lcom/twitter/channels/crud/weaver/u0;

    iget-wide v0, v0, Lcom/twitter/channels/crud/weaver/u0;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/channels/crud/weaver/v0;->d:Lcom/twitter/channels/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "twitter://lists/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/channels/f;->b:Lcom/twitter/network/navigation/uri/x;

    invoke-virtual {p1, v0}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
