.class public final Lcom/twitter/rooms/ui/core/schedule/details/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/ui/components/text/legacy/TypefacesTextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/schedule/details/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/schedule/details/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/schedule/details/h;->f:Lcom/twitter/rooms/ui/core/schedule/details/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/schedule/details/h;->f:Lcom/twitter/rooms/ui/core/schedule/details/c;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/schedule/details/c;->a:Landroid/view/View;

    const v1, 0x7f0b0fed

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    return-object v0
.end method
