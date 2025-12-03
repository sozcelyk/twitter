.class public final Lcom/twitter/network/traffic/i$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/network/traffic/i;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/config/p<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/network/traffic/i;


# direct methods
.method public constructor <init>(Lcom/twitter/network/traffic/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/network/traffic/i$c;->f:Lcom/twitter/network/traffic/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/config/p;

    iget-object p1, p0, Lcom/twitter/network/traffic/i$c;->f:Lcom/twitter/network/traffic/i;

    invoke-virtual {p1}, Lcom/twitter/network/traffic/i;->e()Z

    invoke-virtual {p1}, Lcom/twitter/network/traffic/i;->o()V

    invoke-virtual {p1}, Lcom/twitter/network/traffic/i;->h()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
