.class public final Lcom/twitter/iap/implementation/core/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/implementation/core/c;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/twitter/iap/implementation/core/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/l;->f:Lcom/twitter/iap/implementation/core/c;

    iput p2, p0, Lcom/twitter/iap/implementation/core/l;->g:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/iap/implementation/core/l;->f:Lcom/twitter/iap/implementation/core/c;

    iget v2, p0, Lcom/twitter/iap/implementation/core/l;->g:I

    invoke-virtual {v1, v2, v0}, Lcom/twitter/iap/implementation/core/c;->o(ILjava/lang/Throwable;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
