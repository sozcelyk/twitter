.class public final Lcom/twitter/chat/settings/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/collections/immutable/c<",
        "+",
        "Lcom/twitter/model/core/entity/h1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/settings/h;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/e;->f:Lcom/twitter/chat/settings/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/chat/settings/e;->f:Lcom/twitter/chat/settings/h;

    iget-object v0, v0, Lcom/twitter/chat/settings/h;->c:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/n;

    iget-object v0, v0, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/collections/immutable/c;

    return-object v0
.end method
