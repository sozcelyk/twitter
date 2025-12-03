.class public final Lcom/twitter/tweet/action/legacy/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/model/core/v;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/tweet/action/legacy/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweet/action/legacy/a1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/model/timeline/p1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/y<",
            "Lcom/twitter/tweet/action/api/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/v;->Reply:Lcom/twitter/model/core/v;

    const v2, 0x7f08064b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Retweet:Lcom/twitter/model/core/v;

    const v3, 0x7f08065a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Favorite:Lcom/twitter/model/core/v;

    const v3, 0x7f080527

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Share:Lcom/twitter/model/core/v;

    const v3, 0x7f080675

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->ConversationControlEdu:Lcom/twitter/model/core/v;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/twitter/tweet/action/legacy/q;->g:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/model/core/e;Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/model/timeline/p1;Lcom/twitter/ui/util/b0$b;Lcom/twitter/app/common/y;Lio/reactivex/y;)V
    .locals 8
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweet/action/legacy/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/timeline/p1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/util/b0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/q;->c:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/q;->b:Lcom/twitter/tweet/action/legacy/a1;

    iput-object p4, p0, Lcom/twitter/tweet/action/legacy/q;->d:Lcom/twitter/model/timeline/p1;

    invoke-virtual {p5, p2}, Lcom/twitter/ui/util/b0$b;->a(Lcom/twitter/model/core/e;)Lcom/twitter/ui/util/b0;

    move-result-object p3

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object p4

    sget-object p5, Lcom/twitter/model/core/v;->Reply:Lcom/twitter/model/core/v;

    invoke-virtual {p4, p5}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/model/core/v;->Retweet:Lcom/twitter/model/core/v;

    invoke-virtual {p4, v0}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Favorite:Lcom/twitter/model/core/v;

    invoke-virtual {p4, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    sget-object v2, Lcom/twitter/model/core/v;->Share:Lcom/twitter/model/core/v;

    invoke-virtual {p4, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/model/core/v;->ConversationControlEdu:Lcom/twitter/model/core/v;

    invoke-virtual {p4, v3}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Set;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v4

    iget-object v5, p2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v5, v5, Lcom/twitter/model/core/d;->X:Lcom/twitter/model/core/h;

    const-string v6, "reply"

    const v7, 0x7f150284

    if-eqz v5, :cond_0

    sget-object v5, Lcom/twitter/ui/util/d0;->Reply:Lcom/twitter/ui/util/d0;

    invoke-virtual {p3, v5}, Lcom/twitter/ui/util/b0;->e(Lcom/twitter/ui/util/d0;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3, v6}, Lcom/twitter/tweet/action/legacy/q;->a(Lcom/twitter/model/core/v;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object p3

    invoke-virtual {v4, p3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p5, p3, v6}, Lcom/twitter/tweet/action/legacy/q;->a(Lcom/twitter/model/core/v;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object p3

    invoke-virtual {v4, p3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :goto_0
    const p3, 0x7f150285

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p5, "retweet"

    invoke-static {v0, p3, p5}, Lcom/twitter/tweet/action/legacy/q;->a(Lcom/twitter/model/core/v;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object p3

    invoke-virtual {v4, p3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->Y()Z

    move-result p2

    const-string p3, "like"

    if-nez p2, :cond_1

    const p2, 0x7f15027c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p3}, Lcom/twitter/tweet/action/legacy/q;->a(Lcom/twitter/model/core/v;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const p2, 0x7f150288

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p3}, Lcom/twitter/tweet/action/legacy/q;->a(Lcom/twitter/model/core/v;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object p2

    invoke-virtual {v4, p2}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :goto_1
    const p2, 0x7f150286

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "share"

    invoke-static {v2, p1, p2}, Lcom/twitter/tweet/action/legacy/q;->a(Lcom/twitter/model/core/v;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p5, p3

    check-cast p5, Lcom/twitter/tweet/action/legacy/z0;

    iget-object p5, p5, Lcom/twitter/tweet/action/legacy/z0;->a:Lcom/twitter/model/core/v;

    invoke-interface {p4, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p2, p3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/q;->a:Ljava/util/List;

    iput-object p6, p0, Lcom/twitter/tweet/action/legacy/q;->e:Lcom/twitter/app/common/y;

    iput-object p7, p0, Lcom/twitter/tweet/action/legacy/q;->f:Lio/reactivex/y;

    return-void
.end method

.method public static a(Lcom/twitter/model/core/v;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/tweet/action/legacy/z0;
    .locals 3
    .param p0    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/tweet/action/legacy/z0$a;

    invoke-direct {v0, p0, p1}, Lcom/twitter/tweet/action/legacy/z0$a;-><init>(Lcom/twitter/model/core/v;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/tweet/action/legacy/q;->g:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const v2, 0x7f0804fa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lcom/twitter/ui/dialog/actionsheet/b$b;

    invoke-direct {v2}, Lcom/twitter/ui/dialog/actionsheet/b$b;-><init>()V

    iput v1, v2, Lcom/twitter/ui/dialog/actionsheet/b$b;->a:I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    iput p0, v2, Lcom/twitter/ui/dialog/actionsheet/b$b;->d:I

    const-string p0, "title"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lcom/twitter/ui/dialog/actionsheet/b$b;->e:Ljava/lang/String;

    iput-object p2, v2, Lcom/twitter/ui/dialog/actionsheet/b$b;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/twitter/ui/dialog/actionsheet/b;

    iput-object p0, v0, Lcom/twitter/tweet/action/legacy/z0$a;->d:Lcom/twitter/ui/dialog/actionsheet/b;

    new-instance p0, Lcom/twitter/tweet/action/legacy/z0;

    invoke-direct {p0, v0}, Lcom/twitter/tweet/action/legacy/z0;-><init>(Lcom/twitter/tweet/action/legacy/z0$a;)V

    return-object p0
.end method
