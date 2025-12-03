.class public final Lcom/twitter/tweet/action/actions/e;
.super Lcom/twitter/tweet/action/api/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweet/action/actions/e$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweet/action/actions/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweet/action/actions/e$a;

    invoke-direct {v0}, Lcom/twitter/tweet/action/actions/e$a;-><init>()V

    sput-object v0, Lcom/twitter/tweet/action/actions/e;->Companion:Lcom/twitter/tweet/action/actions/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/p1;Lcom/twitter/tweet/action/api/g;Lcom/twitter/analytics/common/g;)V
    .locals 8
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweet/action/api/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/analytics/common/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v4, "edit_unavailable_nux"

    sget-object v0, Lcom/twitter/tweet/action/actions/e;->Companion:Lcom/twitter/tweet/action/actions/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->f()Lcom/twitter/model/core/entity/y0;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/twitter/model/core/entity/y0;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    const-string p2, "caret"

    :cond_1
    move-object v5, p2

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/twitter/tweet/action/api/d;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/analytics/model/f;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/tweet/action/api/g;Lcom/twitter/analytics/common/g;)V

    return-void
.end method
