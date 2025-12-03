.class public final Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;->L(Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;)Lkotlin/jvm/functions/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/c1;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/c1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f$a;->f:Lcom/twitter/util/rx/c1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Integer;

    iget-object p1, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f$a;->f:Lcom/twitter/util/rx/c1;

    invoke-interface {p1}, Lio/reactivex/functions/a;->run()V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
