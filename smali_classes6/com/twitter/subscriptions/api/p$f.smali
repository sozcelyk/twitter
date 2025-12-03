.class public final Lcom/twitter/subscriptions/api/p$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subscriptions/api/p;-><init>(Lcom/twitter/subscriptions/preferences/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/subscriptions/preferences/c<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/preferences/d;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/preferences/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subscriptions/api/p$f;->f:Lcom/twitter/subscriptions/preferences/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/subscriptions/preferences/l$a;

    const-string v1, "viewTweetAfterSendingEnabled"

    invoke-direct {v0, v1}, Lcom/twitter/subscriptions/preferences/l$a;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/subscriptions/api/p$f;->f:Lcom/twitter/subscriptions/preferences/d;

    invoke-interface {v1, v0}, Lcom/twitter/subscriptions/preferences/d;->a(Lcom/twitter/subscriptions/preferences/l;)Lcom/twitter/subscriptions/preferences/k;

    move-result-object v0

    return-object v0
.end method
