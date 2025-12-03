.class public final Lcom/twitter/iap/implementation/core/c$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/iap/implementation/core/c;->d(Lcom/twitter/iap/model/billing/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/implementation/core/c;


# direct methods
.method public constructor <init>(Lcom/twitter/iap/implementation/core/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/c$e;->f:Lcom/twitter/iap/implementation/core/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/c$e;->f:Lcom/twitter/iap/implementation/core/c;

    iget v1, v0, Lcom/twitter/iap/implementation/core/c;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/twitter/iap/implementation/core/c;->i:I

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v0, v1, p1}, Lcom/twitter/iap/implementation/core/c;->n(Lcom/twitter/iap/implementation/core/c;ILjava/lang/Throwable;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
