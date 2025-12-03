.class public final Lcom/twitter/rooms/ui/audiospace/p0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/audiospace/p6;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/audiospace/q;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/audiospace/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/audiospace/p0;->f:Lcom/twitter/rooms/ui/audiospace/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/rooms/ui/audiospace/p6;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/audiospace/p0;->f:Lcom/twitter/rooms/ui/audiospace/q;

    iget-object v0, v0, Lcom/twitter/rooms/ui/audiospace/q;->T3:Lcom/twitter/common/ui/b;

    iget-object v0, v0, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast v0, Lcom/twitter/common/ui/settings/ReactionSettingsView;

    sget-object v1, Lcom/twitter/rooms/model/helpers/d;->CONNECTED:Lcom/twitter/rooms/model/helpers/d;

    iget-object v2, p1, Lcom/twitter/rooms/ui/audiospace/p6;->c:Lcom/twitter/rooms/model/helpers/d;

    if-ne v2, v1, :cond_1

    iget-boolean v1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->B:Z

    if-nez v1, :cond_0

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/audiospace/p6;->k:Z

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lcom/twitter/common/ui/settings/ReactionSettingsView;->i:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
