.class public final Lcom/x/video/tab/l1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/w;


# direct methods
.method public constructor <init>(Lcom/x/urt/w;)V
    .locals 0

    iput-object p1, p0, Lcom/x/video/tab/l1;->f:Lcom/x/urt/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/x/video/tab/l1;->f:Lcom/x/urt/w;

    check-cast v0, Lcom/x/urt/w$d;

    iget-object v0, v0, Lcom/x/urt/w$d;->b:Lkotlinx/collections/immutable/c;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
