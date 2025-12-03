.class public final Lcom/twitter/chat/settings/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/attachment/f;


# instance fields
.field public final synthetic a:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/settings/di/a;->a:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M2(Lcom/twitter/model/drafts/f;)V
    .locals 1
    .param p1    # Lcom/twitter/model/drafts/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/twitter/model/drafts/f;->a(I)Lcom/twitter/model/media/j;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/chat/settings/editgroupinfo/g;

    invoke-direct {v0, p1}, Lcom/twitter/chat/settings/editgroupinfo/g;-><init>(Lcom/twitter/model/media/j;)V

    iget-object p1, p0, Lcom/twitter/chat/settings/di/a;->a:Lcom/twitter/chat/settings/editgroupinfo/ChatEditGroupInfoViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->p(Lcom/twitter/weaver/k;)V

    :cond_0
    return-void
.end method
