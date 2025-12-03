.class public final Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;
.super Lcom/twitter/compose/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001R/\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00028@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR+\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u000b8@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\u0005\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R7\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0005\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;",
        "Lcom/twitter/compose/o;",
        "",
        "<set-?>",
        "i",
        "Landroidx/compose/runtime/w1;",
        "getSubtitleText$feature_tfa_dm_api_legacy_release",
        "()Ljava/lang/String;",
        "setSubtitleText$feature_tfa_dm_api_legacy_release",
        "(Ljava/lang/String;)V",
        "subtitleText",
        "",
        "j",
        "getUnreadCount$feature_tfa_dm_api_legacy_release",
        "()I",
        "setUnreadCount$feature_tfa_dm_api_legacy_release",
        "(I)V",
        "unreadCount",
        "Lkotlin/Function0;",
        "Lkotlin/e0;",
        "k",
        "getClickListener$feature_tfa_dm_api_legacy_release",
        "()Lkotlin/jvm/functions/a;",
        "setClickListener$feature_tfa_dm_api_legacy_release",
        "(Lkotlin/jvm/functions/a;)V",
        "clickListener",
        "feature.tfa.dm.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final i:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/compose/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;->i:Landroidx/compose/runtime/e2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;->j:Landroidx/compose/runtime/e2;

    sget-object p1, Lcom/twitter/app/dm/inbox/widget/f;->f:Lcom/twitter/app/dm/inbox/widget/f;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;->k:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final getClickListener$feature_tfa_dm_api_legacy_release()Lkotlin/jvm/functions/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/a;

    return-object v0
.end method

.method public final getSubtitleText$feature_tfa_dm_api_legacy_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getUnreadCount$feature_tfa_dm_api_legacy_release()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final j(Landroidx/compose/runtime/l;I)V
    .locals 8
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x77d41686

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;->getUnreadCount$feature_tfa_dm_api_legacy_release()I

    move-result v1

    invoke-virtual {p0}, Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;->getSubtitleText$feature_tfa_dm_api_legacy_release()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;->getClickListener$feature_tfa_dm_api_legacy_release()Lkotlin/jvm/functions/a;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/twitter/app/dm/inbox/widget/g;->a(ILjava/lang/String;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose$a;-><init>(Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method

.method public final setClickListener$feature_tfa_dm_api_legacy_release(Lkotlin/jvm/functions/a;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSubtitleText$feature_tfa_dm_api_legacy_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUnreadCount$feature_tfa_dm_api_legacy_release(I)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/widget/DMInboxRequestsPivotCompose;->j:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
