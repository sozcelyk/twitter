.class public final Lcom/twitter/clientshutdown/update/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/clientshutdown/update/o;",
        "Lcom/twitter/clientshutdown/update/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/clientshutdown/update/s;


# direct methods
.method public constructor <init>(Lcom/twitter/clientshutdown/update/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/clientshutdown/update/n;->f:Lcom/twitter/clientshutdown/update/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/clientshutdown/update/o;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/clientshutdown/update/n;->f:Lcom/twitter/clientshutdown/update/s;

    invoke-static {p1, v0}, Lcom/twitter/clientshutdown/update/o;->a(Lcom/twitter/clientshutdown/update/o;Lcom/twitter/clientshutdown/update/s;)Lcom/twitter/clientshutdown/update/o;

    move-result-object p1

    return-object p1
.end method
