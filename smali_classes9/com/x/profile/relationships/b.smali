.class public final Lcom/x/profile/relationships/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/profile/relationships/b$b;
    }
.end annotation


# static fields
.field public static final synthetic l:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:I


# instance fields
.field public final a:Lcom/x/navigation/ProfileRelationshipsArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/navigation/f;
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

.field public final c:Lcom/x/repositories/profile/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/x/urt/q$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic f:Lcom/arkivanov/decompose/c;

.field public final g:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/arkivanov/decompose/router/pages/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/x/profile/relationships/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/arkivanov/decompose/value/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "hasRendered"

    const-string v2, "getHasRendered()Z"

    const/4 v3, 0x0

    const-class v4, Lcom/x/profile/relationships/b;

    invoke-static {v3, v4, v1, v2}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/x/profile/relationships/b;->l:[Lkotlin/reflect/l;

    const/16 v0, 0x8

    sput v0, Lcom/x/profile/relationships/b;->m:I

    return-void
.end method

.method public constructor <init>(Lcom/x/navigation/ProfileRelationshipsArgs;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/profile/b;Lcom/x/urt/q$a;Lkotlin/coroutines/f;)V
    .locals 16
    .param p1    # Lcom/x/navigation/ProfileRelationshipsArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/arkivanov/decompose/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/repositories/profile/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/x/urt/q$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/navigation/ProfileRelationshipsArgs;",
            "Lcom/x/navigation/f<",
            "Lcom/x/navigation/RootNavigationArgs;",
            ">;",
            "Lcom/arkivanov/decompose/c;",
            "Lcom/x/repositories/profile/b;",
            "Lcom/x/urt/q$a;",
            "Lkotlin/coroutines/f;",
            ")V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const-string v6, "args"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "navigator"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "componentContext"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "repo"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "urtTimelineComponentFactory"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "mainDispatcher"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/x/profile/relationships/b;->a:Lcom/x/navigation/ProfileRelationshipsArgs;

    iput-object v1, v11, Lcom/x/profile/relationships/b;->b:Lcom/x/navigation/f;

    iput-object v3, v11, Lcom/x/profile/relationships/b;->c:Lcom/x/repositories/profile/b;

    iput-object v4, v11, Lcom/x/profile/relationships/b;->d:Lcom/x/urt/q$a;

    iput-object v5, v11, Lcom/x/profile/relationships/b;->e:Lkotlin/coroutines/f;

    iput-object v2, v11, Lcom/x/profile/relationships/b;->f:Lcom/arkivanov/decompose/c;

    new-instance v1, Lcom/x/profile/relationships/i$b;

    invoke-virtual/range {p1 .. p1}, Lcom/x/navigation/ProfileRelationshipsArgs;->getUserDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/x/profile/relationships/i$b;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v12

    iput-object v12, v11, Lcom/x/profile/relationships/b;->g:Lkotlinx/coroutines/flow/g2;

    invoke-static {v11, v5}, Lcom/x/decompose/utils/b;->a(Lcom/arkivanov/essenty/lifecycle/h;Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v13

    new-instance v1, Lcom/arkivanov/decompose/router/pages/k;

    invoke-direct {v1}, Lcom/arkivanov/decompose/router/pages/k;-><init>()V

    iput-object v1, v11, Lcom/x/profile/relationships/b;->h:Lcom/arkivanov/decompose/router/pages/k;

    sget-object v0, Lkotlin/jvm/internal/d;->a:Lkotlin/jvm/internal/d;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->serializer(Lkotlin/jvm/internal/d;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/x/profile/relationships/b;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v2

    sget-object v3, Lcom/x/profile/relationships/b;->l:[Lkotlin/reflect/l;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    const-string v5, "property"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/m0;

    invoke-direct {v3}, Lkotlin/jvm/internal/m0;-><init>()V

    const-string v5, "has_rendered"

    invoke-interface {v2, v5, v0}, Lcom/arkivanov/essenty/statekeeper/d;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    iput-object v6, v3, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v6, Lcom/x/profile/relationships/f;

    invoke-direct {v6, v3}, Lcom/x/profile/relationships/f;-><init>(Lkotlin/jvm/internal/m0;)V

    invoke-interface {v2, v5, v0, v6}, Lcom/arkivanov/essenty/statekeeper/d;->d(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/a;)V

    new-instance v0, Lcom/x/profile/relationships/g;

    invoke-direct {v0, v3}, Lcom/x/profile/relationships/g;-><init>(Lkotlin/jvm/internal/m0;)V

    iput-object v0, v11, Lcom/x/profile/relationships/b;->i:Lcom/x/profile/relationships/g;

    sget-object v0, Lcom/x/repositories/profile/ProfileRelationshipsTab;->Companion:Lcom/x/repositories/profile/ProfileRelationshipsTab$Companion;

    invoke-virtual {v0}, Lcom/x/repositories/profile/ProfileRelationshipsTab$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    new-instance v10, Lcom/x/profile/relationships/b$d;

    invoke-direct {v10, v11}, Lcom/x/profile/relationships/b$d;-><init>(Lcom/x/profile/relationships/b;)V

    sget-object v2, Lcom/x/profile/relationships/b$c;->f:Lcom/x/profile/relationships/b$c;

    const-string v3, "initialPages"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "DefaultChildPages"

    sget-object v5, Lcom/x/decompose/utils/c;->f:Lcom/x/decompose/utils/c;

    const-string v6, "pageStatus"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/arkivanov/decompose/router/pages/b;

    invoke-direct {v6, v0, v4}, Lcom/arkivanov/decompose/router/pages/b;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/arkivanov/decompose/router/pages/c;

    invoke-direct {v7, v0}, Lcom/arkivanov/decompose/router/pages/c;-><init>(Lkotlinx/serialization/KSerializer;)V

    new-instance v8, Lcom/arkivanov/decompose/router/pages/d;

    invoke-direct {v8, v2, v5}, Lcom/arkivanov/decompose/router/pages/d;-><init>(Lkotlin/jvm/functions/a;Lcom/x/decompose/utils/c;)V

    new-instance v9, Lcoil/compose/w;

    const/4 v0, 0x1

    invoke-direct {v9, v6, v0}, Lcoil/compose/w;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/arkivanov/decompose/router/pages/e;

    invoke-direct {v6, v2, v7, v5}, Lcom/arkivanov/decompose/router/pages/e;-><init>(Lkotlin/jvm/functions/a;Lcom/arkivanov/decompose/router/pages/c;Lcom/x/decompose/utils/c;)V

    new-instance v7, Lcom/arkivanov/decompose/router/pages/f;

    invoke-direct {v7, v5}, Lcom/arkivanov/decompose/router/pages/f;-><init>(Lcom/x/decompose/utils/c;)V

    new-instance v14, Lcom/arkivanov/decompose/router/pages/g;

    invoke-direct {v14}, Lcom/arkivanov/decompose/router/pages/g;-><init>()V

    new-instance v15, Lcom/arkivanov/decompose/router/pages/h;

    invoke-direct {v15}, Lcom/arkivanov/decompose/router/pages/h;-><init>()V

    new-instance v5, Lcom/arkivanov/decompose/router/pages/i;

    invoke-direct {v5, v4}, Lcom/arkivanov/decompose/router/pages/i;-><init>(Z)V

    move-object/from16 v0, p0

    move-object v2, v3

    move-object v3, v8

    move-object v4, v9

    move-object v9, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v14

    move-object v8, v15

    invoke-static/range {v0 .. v10}, Lcom/arkivanov/decompose/router/children/l;->a(Lcom/arkivanov/decompose/k;Lcom/arkivanov/decompose/router/children/u;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)Lcom/arkivanov/decompose/value/c;

    move-result-object v0

    iput-object v0, v11, Lcom/x/profile/relationships/b;->j:Lcom/arkivanov/decompose/value/c;

    iput-object v12, v11, Lcom/x/profile/relationships/b;->k:Lkotlinx/coroutines/flow/g2;

    new-instance v0, Lcom/x/profile/relationships/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v11, v1}, Lcom/x/profile/relationships/b$a;-><init>(Lcom/x/profile/relationships/b;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    invoke-static {v13, v1, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/profile/relationships/b;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/lifecycle/h;->getLifecycle()Lcom/arkivanov/essenty/lifecycle/e;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/arkivanov/decompose/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/arkivanov/decompose/d<",
            "Lcom/arkivanov/decompose/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/profile/relationships/b;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/decompose/k;->h()Lcom/arkivanov/decompose/d;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/arkivanov/essenty/instancekeeper/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/profile/relationships/b;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/instancekeeper/e;->l()Lcom/arkivanov/essenty/instancekeeper/c;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lcom/arkivanov/essenty/statekeeper/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/profile/relationships/b;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/statekeeper/f;->t()Lcom/arkivanov/essenty/statekeeper/d;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcom/arkivanov/essenty/backhandler/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/profile/relationships/b;->f:Lcom/arkivanov/decompose/c;

    invoke-interface {v0}, Lcom/arkivanov/essenty/backhandler/g;->v()Lcom/arkivanov/essenty/backhandler/f;

    move-result-object v0

    return-object v0
.end method
