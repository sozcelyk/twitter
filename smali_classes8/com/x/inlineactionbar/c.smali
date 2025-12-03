.class public final Lcom/x/inlineactionbar/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/inlineactionbar/c$a;,
        Lcom/x/inlineactionbar/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/x/urt/a<",
        "Lcom/x/inlineactionbar/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/x/navigation/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/urt/scribing/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/x/models/PostActionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/x/repositories/post/actions/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/x/share/api/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/x/scribing/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/navigation/f;Lcom/x/models/UrtTimelineItem$UrtTimelinePost;Lcom/x/urt/scribing/c;ZZLjava/util/Set;Lcom/x/models/UserIdentifier;Lcom/x/repositories/post/actions/a;Lcom/x/share/api/a;Lcom/x/scribing/a;)V
    .locals 1
    .param p1    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/UrtTimelineItem$UrtTimelinePost;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/urt/scribing/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/x/repositories/post/actions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/x/share/api/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/x/scribing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/x/models/UrtTimelineItem$UrtTimelinePost;",
            "Lcom/x/urt/scribing/c;",
            "ZZ",
            "Ljava/util/Set<",
            "+",
            "Lcom/x/models/PostActionType;",
            ">;",
            "Lcom/x/models/UserIdentifier;",
            "Lcom/x/repositories/post/actions/a;",
            "Lcom/x/share/api/a;",
            "Lcom/x/scribing/a;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "post"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disabledActions"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUser"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postActionRepository"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareChooser"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scriber"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/inlineactionbar/c;->a:Lcom/x/navigation/f;

    iput-object p2, p0, Lcom/x/inlineactionbar/c;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    iput-object p3, p0, Lcom/x/inlineactionbar/c;->c:Lcom/x/urt/scribing/c;

    iput-boolean p4, p0, Lcom/x/inlineactionbar/c;->d:Z

    iput-boolean p5, p0, Lcom/x/inlineactionbar/c;->e:Z

    iput-object p6, p0, Lcom/x/inlineactionbar/c;->f:Ljava/util/Set;

    iput-object p7, p0, Lcom/x/inlineactionbar/c;->g:Lcom/x/models/UserIdentifier;

    iput-object p8, p0, Lcom/x/inlineactionbar/c;->h:Lcom/x/repositories/post/actions/a;

    iput-object p9, p0, Lcom/x/inlineactionbar/c;->i:Lcom/x/share/api/a;

    iput-object p10, p0, Lcom/x/inlineactionbar/c;->j:Lcom/x/scribing/a;

    return-void
.end method

.method public static c(Lkotlinx/collections/immutable/c;Lcom/x/models/PostActionType;)Lkotlinx/collections/immutable/f;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/models/InlineActionEntry;

    invoke-virtual {v1}, Lcom/x/models/InlineActionEntry;->getActionType()Lcom/x/models/PostActionType;

    move-result-object v2

    if-ne p1, v2, :cond_6

    sget-object v2, Lcom/x/inlineactionbar/c$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const-wide/16 v3, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    new-instance v2, Lcom/x/models/InlineActionEntry;

    sget-object v6, Lcom/x/models/PostActionType;->Favorite:Lcom/x/models/PostActionType;

    invoke-virtual {v1}, Lcom/x/models/InlineActionEntry;->getCount()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-direct {v2, v6, v5}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    goto/16 :goto_1

    :pswitch_1
    new-instance v2, Lcom/x/models/InlineActionEntry;

    sget-object v6, Lcom/x/models/PostActionType;->Unfavorite:Lcom/x/models/PostActionType;

    invoke-virtual {v1}, Lcom/x/models/InlineActionEntry;->getCount()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    invoke-direct {v2, v6, v5}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    goto :goto_1

    :pswitch_2
    new-instance v2, Lcom/x/models/InlineActionEntry;

    sget-object v6, Lcom/x/models/PostActionType;->AddToBookmarks:Lcom/x/models/PostActionType;

    invoke-virtual {v1}, Lcom/x/models/InlineActionEntry;->getCount()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    invoke-direct {v2, v6, v5}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    goto :goto_1

    :pswitch_3
    new-instance v2, Lcom/x/models/InlineActionEntry;

    sget-object v6, Lcom/x/models/PostActionType;->RemoveFromBookmarks:Lcom/x/models/PostActionType;

    invoke-virtual {v1}, Lcom/x/models/InlineActionEntry;->getCount()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_3
    invoke-direct {v2, v6, v5}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    goto :goto_1

    :pswitch_4
    new-instance v2, Lcom/x/models/InlineActionEntry;

    sget-object v6, Lcom/x/models/PostActionType;->Retweet:Lcom/x/models/PostActionType;

    invoke-virtual {v1}, Lcom/x/models/InlineActionEntry;->getCount()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_4
    invoke-direct {v2, v6, v5}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    goto :goto_1

    :pswitch_5
    new-instance v2, Lcom/x/models/InlineActionEntry;

    sget-object v6, Lcom/x/models/PostActionType;->UndoRetweet:Lcom/x/models/PostActionType;

    invoke-virtual {v1}, Lcom/x/models/InlineActionEntry;->getCount()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_5
    invoke-direct {v2, v6, v5}, Lcom/x/models/InlineActionEntry;-><init>(Lcom/x/models/PostActionType;Ljava/lang/Long;)V

    :goto_1
    move-object v1, v2

    :cond_6
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(Landroidx/compose/runtime/l;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/x/inlineactionbar/c;->b(Landroidx/compose/runtime/l;)Lcom/x/inlineactionbar/f;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroidx/compose/runtime/l;)Lcom/x/inlineactionbar/f;
    .locals 12
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, -0x3989656d

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x21436b51

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, -0x2

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlinx/coroutines/channels/j;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    const v3, 0x2143815d

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v3, p0, Lcom/x/inlineactionbar/c;->b:Lcom/x/models/UrtTimelineItem$UrtTimelinePost;

    invoke-interface {p1, v3}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_1

    if-ne v5, v1, :cond_8

    :cond_1
    invoke-virtual {v3}, Lcom/x/models/UrtTimelineItem$UrtTimelinePost;->getInlineActionEntry()Lkotlinx/collections/immutable/c;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v4, p0, Lcom/x/inlineactionbar/c;->d:Z

    if-nez v4, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v7

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_6

    check-cast v8, Lcom/x/models/InlineActionEntry;

    invoke-virtual {v8}, Lcom/x/models/InlineActionEntry;->getActionType()Lcom/x/models/PostActionType;

    move-result-object v10

    sget-object v11, Lcom/x/models/PostActionType;->AddToBookmarks:Lcom/x/models/PostActionType;

    if-eq v10, v11, :cond_3

    invoke-virtual {v8}, Lcom/x/models/InlineActionEntry;->getActionType()Lcom/x/models/PostActionType;

    move-result-object v10

    sget-object v11, Lcom/x/models/PostActionType;->RemoveFromBookmarks:Lcom/x/models/PostActionType;

    if-ne v10, v11, :cond_2

    goto :goto_1

    :cond_2
    move v10, v7

    goto :goto_2

    :cond_3
    :goto_1
    move v10, v6

    :goto_2
    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v2

    :goto_3
    if-eqz v8, :cond_5

    invoke-static {v8, v2, v2, v6, v2}, Lcom/x/models/InlineActionEntry;->copy$default(Lcom/x/models/InlineActionEntry;Lcom/x/models/PostActionType;Ljava/lang/Long;ILjava/lang/Object;)Lcom/x/models/InlineActionEntry;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move v5, v9

    goto :goto_0

    :cond_6
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v2

    :cond_7
    new-instance v2, Lcom/x/inlineactionbar/e;

    invoke-direct {v2, p0}, Lcom/x/inlineactionbar/e;-><init>(Lcom/x/inlineactionbar/c;)V

    invoke-static {v3, v2}, Lkotlin/collections/u;->B(Ljava/util/List;Lkotlin/jvm/functions/l;)V

    invoke-static {v3}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v5

    invoke-interface {p1, v5}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Landroidx/compose/runtime/w1;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {v5}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/collections/immutable/c;

    invoke-static {v0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/channels/w;)Lkotlinx/coroutines/flow/c;

    move-result-object v3

    const v4, 0x2147434b

    invoke-interface {p1, v4}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p1, p0}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    move v6, v7

    :cond_9
    or-int/2addr v4, v6

    invoke-interface {p1, v5}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {p1}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    sget-object v4, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v1, :cond_b

    :cond_a
    new-instance v6, Lcom/x/inlineactionbar/d;

    invoke-direct {v6, v0, p0, v5}, Lcom/x/inlineactionbar/d;-><init>(Lkotlinx/coroutines/channels/j;Lcom/x/inlineactionbar/c;Landroidx/compose/runtime/w1;)V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/reflect/g;

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    check-cast v6, Lkotlin/jvm/functions/l;

    new-instance v0, Lcom/x/inlineactionbar/f;

    invoke-direct {v0, v2, v3, v6}, Lcom/x/inlineactionbar/f;-><init>(Lkotlinx/collections/immutable/c;Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/l;)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
