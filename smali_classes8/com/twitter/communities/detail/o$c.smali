.class public final Lcom/twitter/communities/detail/o$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/detail/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/y;",
        "Lcom/twitter/communities/detail/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/communities/s;


# direct methods
.method public constructor <init>(Lcom/twitter/model/communities/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/o$c;->f:Lcom/twitter/model/communities/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/detail/y;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/communities/detail/o$c;->f:Lcom/twitter/model/communities/s;

    check-cast p1, Lcom/twitter/model/communities/s$c;

    iget-object v5, p1, Lcom/twitter/model/communities/s$c;->b:Lcom/twitter/model/communities/f0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/detail/y;->a(Lcom/twitter/communities/detail/y;Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/i0;ZZLcom/twitter/model/communities/f0;I)Lcom/twitter/communities/detail/y;

    move-result-object p1

    return-object p1
.end method
