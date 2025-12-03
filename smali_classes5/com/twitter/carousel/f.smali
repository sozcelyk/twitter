.class public final Lcom/twitter/carousel/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/carousel/e;


# direct methods
.method public constructor <init>(Lcom/twitter/carousel/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/carousel/f;->f:Lcom/twitter/carousel/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/twitter/carousel/f;->f:Lcom/twitter/carousel/e;

    iput p1, v0, Lcom/twitter/carousel/e;->j:I

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
