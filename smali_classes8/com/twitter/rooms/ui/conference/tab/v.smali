.class public final Lcom/twitter/rooms/ui/conference/tab/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/conference/tab/w;",
        "Lcom/twitter/rooms/ui/conference/tab/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/tab/v;->f:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

    iput p2, p0, Lcom/twitter/rooms/ui/conference/tab/v;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/conference/tab/w;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/tab/v;->f:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

    iget-object v0, v0, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->l:Landroid/content/Context;

    iget v1, p0, Lcom/twitter/rooms/ui/conference/tab/v;->g:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/rooms/ui/conference/tab/w;->a(Lcom/twitter/rooms/ui/conference/tab/w;Ljava/lang/String;Lkotlin/n;I)Lcom/twitter/rooms/ui/conference/tab/w;

    move-result-object p1

    return-object p1
.end method
