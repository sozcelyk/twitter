.class public final Lcom/x/repositories/post/actions/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/repositories/post/actions/a;


# instance fields
.field public final a:Lcom/x/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/repositories/g;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/j0;)V
    .locals 1
    .param p1    # Lcom/x/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "graphqlApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userCoroutineScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/repositories/post/actions/c;->a:Lcom/x/repositories/g;

    iput-object p2, p0, Lcom/x/repositories/post/actions/c;->b:Lkotlinx/coroutines/f0;

    iput-object p3, p0, Lcom/x/repositories/post/actions/c;->c:Lkotlinx/coroutines/j0;

    return-void
.end method

.method public static final b(Lcom/x/repositories/post/actions/c;Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/x/repositories/post/actions/b;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/x/repositories/post/actions/b;-><init>(Lcom/x/repositories/post/actions/c;Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iget-object p0, p0, Lcom/x/repositories/post/actions/c;->b:Lkotlinx/coroutines/f0;

    invoke-static {p5, p0, v7}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/x/repositories/post/actions/c;Lcom/x/android/fragment/t6;Lcom/x/models/PostIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/x/repositories/post/actions/c;->a:Lcom/x/repositories/g;

    new-instance v1, Lcom/x/android/fragment/u6;

    invoke-direct {v1}, Lcom/x/android/fragment/u6;-><init>()V

    sget-object p0, Lcom/x/android/type/hc;->Companion:Lcom/x/android/type/hc$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/hc;->a:Lcom/apollographql/apollo/api/r0;

    invoke-virtual {p2}, Lcom/x/models/PostIdentifier;->getValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/x/repositories/g;->g(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lcom/apollographql/apollo/api/k0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/x/models/TimelinePromotedMetadata;)V
    .locals 9
    .param p1    # Lcom/x/models/PostIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/PostActionType;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/TimelinePromotedMetadata;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/x/models/PostIdentifier;->getValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/x/repositories/post/actions/c$a;

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p2

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lcom/x/repositories/post/actions/c$a;-><init>(Lcom/x/models/PostActionType;Lcom/x/repositories/post/actions/c;Lcom/x/models/PostIdentifier;Ljava/lang/String;Lcom/x/models/TimelinePromotedMetadata;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lcom/x/repositories/post/actions/c;->c:Lkotlinx/coroutines/j0;

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
