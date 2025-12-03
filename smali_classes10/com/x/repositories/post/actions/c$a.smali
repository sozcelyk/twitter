.class public final Lcom/x/repositories/post/actions/c$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/post/actions/c;->a(Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/x/models/TimelinePromotedMetadata;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/repositories/post/actions/c$a$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.post.actions.PostActionRepositoryImpl$handlePostAction$1"
    f = "PostActionRepositoryImpl.kt"
    l = {
        0x38,
        0x3b,
        0x3e,
        0x41,
        0x45,
        0x57
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/x/models/PostActionType;

.field public final synthetic p:Lcom/x/repositories/post/actions/c;

.field public final synthetic q:Lcom/x/models/PostIdentifier;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/x/models/TimelinePromotedMetadata;


# direct methods
.method public constructor <init>(Lcom/x/models/PostActionType;Lcom/x/repositories/post/actions/c;Lcom/x/models/PostIdentifier;Ljava/lang/String;Lcom/x/models/TimelinePromotedMetadata;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/PostActionType;",
            "Lcom/x/repositories/post/actions/c;",
            "Lcom/x/models/PostIdentifier;",
            "Ljava/lang/String;",
            "Lcom/x/models/TimelinePromotedMetadata;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/post/actions/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/post/actions/c$a;->o:Lcom/x/models/PostActionType;

    iput-object p2, p0, Lcom/x/repositories/post/actions/c$a;->p:Lcom/x/repositories/post/actions/c;

    iput-object p3, p0, Lcom/x/repositories/post/actions/c$a;->q:Lcom/x/models/PostIdentifier;

    iput-object p4, p0, Lcom/x/repositories/post/actions/c$a;->r:Ljava/lang/String;

    iput-object p5, p0, Lcom/x/repositories/post/actions/c$a;->s:Lcom/x/models/TimelinePromotedMetadata;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/x/repositories/post/actions/c$a;

    iget-object v1, p0, Lcom/x/repositories/post/actions/c$a;->o:Lcom/x/models/PostActionType;

    iget-object v2, p0, Lcom/x/repositories/post/actions/c$a;->p:Lcom/x/repositories/post/actions/c;

    iget-object v3, p0, Lcom/x/repositories/post/actions/c$a;->q:Lcom/x/models/PostIdentifier;

    iget-object v4, p0, Lcom/x/repositories/post/actions/c$a;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/repositories/post/actions/c$a;->s:Lcom/x/models/TimelinePromotedMetadata;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/x/repositories/post/actions/c$a;-><init>(Lcom/x/models/PostActionType;Lcom/x/repositories/post/actions/c;Lcom/x/models/PostIdentifier;Ljava/lang/String;Lcom/x/models/TimelinePromotedMetadata;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/repositories/post/actions/c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/repositories/post/actions/c$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/repositories/post/actions/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/repositories/post/actions/c$a;->n:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/x/repositories/post/actions/c$a$g;->a:[I

    iget-object v1, p0, Lcom/x/repositories/post/actions/c$a;->o:Lcom/x/models/PostActionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    iget-object v1, p0, Lcom/x/repositories/post/actions/c$a;->r:Ljava/lang/String;

    packed-switch p1, :pswitch_data_1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_2
    iget-object v2, p0, Lcom/x/repositories/post/actions/c$a;->p:Lcom/x/repositories/post/actions/c;

    iget-object v3, p0, Lcom/x/repositories/post/actions/c$a;->q:Lcom/x/models/PostIdentifier;

    iget-object v4, p0, Lcom/x/repositories/post/actions/c$a;->o:Lcom/x/models/PostActionType;

    new-instance v5, Lcom/x/android/q;

    invoke-direct {v5, v1}, Lcom/x/android/q;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/x/repositories/post/actions/c$a$f;->f:Lcom/x/repositories/post/actions/c$a$f;

    const/4 p1, 0x6

    iput p1, p0, Lcom/x/repositories/post/actions/c$a;->n:I

    move-object v7, p0

    invoke-static/range {v2 .. v7}, Lcom/x/repositories/post/actions/c;->b(Lcom/x/repositories/post/actions/c;Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :pswitch_3
    iget-object p1, p0, Lcom/x/repositories/post/actions/c$a;->p:Lcom/x/repositories/post/actions/c;

    iget-object v2, p0, Lcom/x/repositories/post/actions/c$a;->q:Lcom/x/models/PostIdentifier;

    iget-object v3, p0, Lcom/x/repositories/post/actions/c$a;->o:Lcom/x/models/PostActionType;

    iget-object v4, p0, Lcom/x/repositories/post/actions/c$a;->s:Lcom/x/models/TimelinePromotedMetadata;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/x/models/TimelinePromotedMetadata;->getImpressionId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, Lcom/x/android/type/x1;

    invoke-direct {v5, v4}, Lcom/x/android/type/x1;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    new-instance v4, Lcom/x/android/m;

    invoke-direct {v4, v1, v5}, Lcom/x/android/m;-><init>(Ljava/lang/String;Lcom/x/android/type/x1;)V

    sget-object v5, Lcom/x/repositories/post/actions/c$a$e;->f:Lcom/x/repositories/post/actions/c$a$e;

    const/4 v1, 0x5

    iput v1, p0, Lcom/x/repositories/post/actions/c$a;->n:I

    move-object v1, p1

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/x/repositories/post/actions/c;->b(Lcom/x/repositories/post/actions/c;Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :pswitch_4
    iget-object p1, p0, Lcom/x/repositories/post/actions/c$a;->p:Lcom/x/repositories/post/actions/c;

    iget-object v2, p0, Lcom/x/repositories/post/actions/c$a;->q:Lcom/x/models/PostIdentifier;

    iget-object v3, p0, Lcom/x/repositories/post/actions/c$a;->o:Lcom/x/models/PostActionType;

    new-instance v4, Lcom/x/android/i1;

    invoke-direct {v4, v1}, Lcom/x/android/i1;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/x/repositories/post/actions/c$a$d;->f:Lcom/x/repositories/post/actions/c$a$d;

    const/4 v1, 0x4

    iput v1, p0, Lcom/x/repositories/post/actions/c$a;->n:I

    move-object v1, p1

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/x/repositories/post/actions/c;->b(Lcom/x/repositories/post/actions/c;Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :pswitch_5
    iget-object p1, p0, Lcom/x/repositories/post/actions/c$a;->p:Lcom/x/repositories/post/actions/c;

    iget-object v2, p0, Lcom/x/repositories/post/actions/c$a;->q:Lcom/x/models/PostIdentifier;

    iget-object v3, p0, Lcom/x/repositories/post/actions/c$a;->o:Lcom/x/models/PostActionType;

    new-instance v4, Lcom/x/android/r;

    invoke-direct {v4, v1}, Lcom/x/android/r;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/x/repositories/post/actions/c$a$c;->f:Lcom/x/repositories/post/actions/c$a$c;

    const/4 v1, 0x3

    iput v1, p0, Lcom/x/repositories/post/actions/c$a;->n:I

    move-object v1, p1

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/x/repositories/post/actions/c;->b(Lcom/x/repositories/post/actions/c;Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :pswitch_6
    iget-object p1, p0, Lcom/x/repositories/post/actions/c$a;->p:Lcom/x/repositories/post/actions/c;

    iget-object v2, p0, Lcom/x/repositories/post/actions/c$a;->q:Lcom/x/models/PostIdentifier;

    iget-object v3, p0, Lcom/x/repositories/post/actions/c$a;->o:Lcom/x/models/PostActionType;

    new-instance v4, Lcom/x/android/c;

    invoke-direct {v4, v1}, Lcom/x/android/c;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/x/repositories/post/actions/c$a$b;->f:Lcom/x/repositories/post/actions/c$a$b;

    const/4 v1, 0x2

    iput v1, p0, Lcom/x/repositories/post/actions/c$a;->n:I

    move-object v1, p1

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/x/repositories/post/actions/c;->b(Lcom/x/repositories/post/actions/c;Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :pswitch_7
    iget-object p1, p0, Lcom/x/repositories/post/actions/c$a;->p:Lcom/x/repositories/post/actions/c;

    iget-object v2, p0, Lcom/x/repositories/post/actions/c$a;->q:Lcom/x/models/PostIdentifier;

    iget-object v3, p0, Lcom/x/repositories/post/actions/c$a;->o:Lcom/x/models/PostActionType;

    new-instance v4, Lcom/x/android/b;

    invoke-direct {v4, v1}, Lcom/x/android/b;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/x/repositories/post/actions/c$a$a;->f:Lcom/x/repositories/post/actions/c$a$a;

    const/4 v1, 0x1

    iput v1, p0, Lcom/x/repositories/post/actions/c$a;->n:I

    move-object v1, p1

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/x/repositories/post/actions/c;->b(Lcom/x/repositories/post/actions/c;Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
