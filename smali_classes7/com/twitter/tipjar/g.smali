.class public final Lcom/twitter/tipjar/g;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/f;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/g;->f:Lcom/twitter/tipjar/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    sget-object v0, Lcom/twitter/tipjar/c;->Companion:Lcom/twitter/tipjar/c$a;

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->N3:Lcom/twitter/model/core/entity/c1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/tipjar/c$a;->a(Lcom/twitter/model/core/entity/c1;)Lcom/twitter/tipjar/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/tipjar/g;->f:Lcom/twitter/tipjar/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/tipjar/f;->f:Lcom/jakewharton/rxrelay2/b;

    invoke-virtual {v0, p1}, Lcom/jakewharton/rxrelay2/b;->accept(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
