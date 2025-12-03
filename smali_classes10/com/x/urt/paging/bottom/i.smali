.class public final Lcom/x/urt/paging/bottom/i;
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
.field public final synthetic f:Lcom/x/urt/paging/b;


# direct methods
.method public constructor <init>(Lcom/x/urt/paging/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/paging/bottom/i;->f:Lcom/x/urt/paging/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/urt/paging/bottom/i;->f:Lcom/x/urt/paging/b;

    sget-object v1, Lcom/x/urt/paging/c;->a:Lcom/x/urt/paging/c;

    invoke-interface {v0, v1}, Lcom/x/urt/paging/b;->b(Lcom/x/urt/paging/c;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
