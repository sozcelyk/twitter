.class public final Lcom/twitter/revenue/di/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/account/s;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/account/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/revenue/di/a;->f:Lcom/twitter/app/common/account/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/revenue/di/a;->f:Lcom/twitter/app/common/account/s;

    invoke-static {v0}, Lcom/twitter/revenue/ui/b;->a(Lcom/twitter/app/common/account/s;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
