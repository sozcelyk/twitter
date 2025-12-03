.class public final synthetic Lcom/twitter/database/legacy/draft/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/database/legacy/draft/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/database/legacy/draft/f;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/twitter/model/json/timeline/urt/n1$j;

    check-cast p1, Lcom/twitter/model/timeline/urt/p2;

    invoke-direct {v0, p1}, Lcom/twitter/model/json/timeline/urt/n1$j;-><init>(Lcom/twitter/model/timeline/urt/p2;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/twitter/model/drafts/a;

    check-cast p1, Lcom/twitter/model/media/j;

    invoke-direct {v0, p1}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    return-object v0

    :goto_0
    check-cast p1, Lcom/fasterxml/jackson/core/h;

    sget-object v0, Lcom/twitter/pinnedtimelines/json/typeconverter/a;->Companion:Lcom/twitter/pinnedtimelines/json/typeconverter/a$a;

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-class v1, Lcom/twitter/model/pinnedtimelines/a$a;

    invoke-static {p1, v1, v0}, Lcom/twitter/model/json/common/m;->a(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/pinnedtimelines/a;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
