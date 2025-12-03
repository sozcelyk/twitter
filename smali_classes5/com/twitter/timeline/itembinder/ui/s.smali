.class public final Lcom/twitter/timeline/itembinder/ui/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/timeline/itembinder/ui/u;",
        "Lcom/twitter/timeline/itembinder/ui/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/ui/s;->f:Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/timeline/itembinder/ui/u;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;->Companion:Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel$a;

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/ui/s;->f:Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;

    iget-object v1, v0, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;->l:Lcom/twitter/model/timeline/p2;

    iget-object v0, v0, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel;->m:Lcom/twitter/timeline/repository/f;

    invoke-static {p1, v1, v0}, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel$a;->a(Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorViewModel$a;Lcom/twitter/model/timeline/p2;Lcom/twitter/timeline/repository/f;)Lcom/twitter/timeline/itembinder/ui/u;

    move-result-object p1

    return-object p1
.end method
