.class public final Lcom/twitter/app/dm/search/modular/o$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/search/modular/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/dm/search/mvi/c;",
        "Lcom/twitter/app/dm/search/mvi/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/search/modular/m;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/search/modular/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/search/modular/o$a;->f:Lcom/twitter/app/dm/search/modular/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/app/dm/search/mvi/c;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/dm/search/modular/o$a;->f:Lcom/twitter/app/dm/search/modular/m;

    iget-object p1, p1, Lcom/twitter/app/dm/search/modular/m;->a:Ljava/lang/String;

    const-string v0, "queryText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/dm/search/mvi/c;

    invoke-direct {v0, p1}, Lcom/twitter/app/dm/search/mvi/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
