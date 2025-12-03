.class public final Lcom/twitter/tipjar/f$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tipjar/f;->d(Z)Lio/reactivex/b;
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
.field public final synthetic f:Lcom/twitter/tipjar/f;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/f$c;->f:Lcom/twitter/tipjar/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/twitter/tipjar/f$c;->f:Lcom/twitter/tipjar/f;

    invoke-virtual {p1}, Lcom/twitter/tipjar/f;->b()Lcom/twitter/tipjar/c;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/twitter/tipjar/f;->a(Lcom/twitter/tipjar/f;Lcom/twitter/tipjar/c;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
