.class public final Lcom/twitter/card/unified/viewdelegate/swipeablemedia/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/components/text/legacy/TypefacesTextView;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/e;->f:Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v0, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/e;->f:Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
