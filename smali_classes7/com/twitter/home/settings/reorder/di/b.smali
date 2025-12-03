.class public final synthetic Lcom/twitter/home/settings/reorder/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/adapters/itembinders/k;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/home/settings/reorder/di/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lcom/twitter/home/settings/reorder/di/b;->b:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p1, Lcom/twitter/model/pinnedtimelines/b$d;

    return p1

    :goto_0
    sget-object v0, Lcom/twitter/itembinderdirectory/e;->b:Ljava/util/Map;

    instance-of v0, p1, Lcom/twitter/model/timeline/w2;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/model/timeline/w2;

    iget-object v0, p1, Lcom/twitter/model/timeline/w2;->k:Lcom/twitter/model/timeline/urt/b6;

    iget-object v1, v0, Lcom/twitter/model/timeline/urt/b6;->c:Lcom/twitter/model/timeline/urt/r4;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/b6;->b:Lcom/twitter/model/timeline/urt/f6;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/model/timeline/w2;->l:Lcom/twitter/model/timeline/n2;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/twitter/model/timeline/urt/f6;->e:Lcom/twitter/model/core/entity/u0;

    if-eqz p1, :cond_0

    const-string p1, "Corrupt URT Tombstone found with richRevealText but no Tweet"

    invoke-static {p1}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
