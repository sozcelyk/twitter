.class public final Lcom/twitter/dm/suggestions/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/entity/h1;",
        "Lcom/twitter/model/dm/suggestion/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/suggestions/i;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/suggestions/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/suggestions/p;->f:Lcom/twitter/dm/suggestions/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v3, "prefetch"

    iget-object p1, p0, Lcom/twitter/dm/suggestions/p;->f:Lcom/twitter/dm/suggestions/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/model/dm/suggestion/f;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/model/dm/suggestion/f;-><init>(Lcom/twitter/model/core/entity/h1;ILjava/lang/String;Ljava/lang/Boolean;I)V

    return-object p1
.end method
