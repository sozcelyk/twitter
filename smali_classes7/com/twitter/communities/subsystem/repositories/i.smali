.class public final Lcom/twitter/communities/subsystem/repositories/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/communities/t;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/api/args/c;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/api/args/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/i;->f:Lcom/twitter/communities/subsystem/api/args/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/communities/t;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/subsystem/repositories/i;->f:Lcom/twitter/communities/subsystem/api/args/c;

    check-cast v0, Lcom/twitter/communities/subsystem/api/args/c$a;

    iget-object v0, v0, Lcom/twitter/communities/subsystem/api/args/c$a;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/communities/t;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
