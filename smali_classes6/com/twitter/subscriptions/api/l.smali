.class public final Lcom/twitter/subscriptions/api/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/subscriptions/d;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/subscriptions/api/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subscriptions/api/l;

    invoke-direct {v0}, Lcom/twitter/subscriptions/api/l;-><init>()V

    sput-object v0, Lcom/twitter/subscriptions/api/l;->f:Lcom/twitter/subscriptions/api/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/subscriptions/d;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/subscriptions/f;->Active:Lcom/twitter/subscriptions/f;

    iget-object v1, p1, Lcom/twitter/subscriptions/d;->b:Lcom/twitter/subscriptions/f;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/twitter/subscriptions/e;->TPay:Lcom/twitter/subscriptions/e;

    iget-object p1, p1, Lcom/twitter/subscriptions/d;->c:Lcom/twitter/subscriptions/e;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
