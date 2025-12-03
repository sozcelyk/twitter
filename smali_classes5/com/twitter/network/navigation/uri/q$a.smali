.class public final Lcom/twitter/network/navigation/uri/q$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/network/navigation/uri/q;->a(Lcom/twitter/network/navigation/uri/p;Lio/reactivex/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/network/navigation/uri/j;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/network/navigation/uri/p;


# direct methods
.method public constructor <init>(Lcom/twitter/network/navigation/uri/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/network/navigation/uri/q$a;->f:Lcom/twitter/network/navigation/uri/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/network/navigation/uri/j;

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/network/navigation/uri/q$a;->f:Lcom/twitter/network/navigation/uri/p;

    invoke-interface {v0, p1}, Lcom/twitter/network/navigation/uri/p;->c(Lcom/twitter/network/navigation/uri/j;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
