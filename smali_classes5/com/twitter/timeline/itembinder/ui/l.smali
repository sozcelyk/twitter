.class public final Lcom/twitter/timeline/itembinder/ui/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/timeline/itembinder/ui/n;",
        "Lcom/twitter/timeline/itembinder/ui/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/ui/l;->f:Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/timeline/itembinder/ui/n;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel;->Companion:Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel$e;

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/ui/l;->f:Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel;

    iget-object v1, v0, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel;->l:Lcom/twitter/model/timeline/p2;

    iget-object v0, v0, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel;->m:Lcom/twitter/timeline/repository/f;

    invoke-static {p1, v1, v0}, Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel$e;->a(Lcom/twitter/timeline/itembinder/ui/ShowMoreCursorPromptViewModel$e;Lcom/twitter/model/timeline/p2;Lcom/twitter/timeline/repository/f;)Lcom/twitter/timeline/itembinder/ui/n;

    move-result-object p1

    return-object p1
.end method
