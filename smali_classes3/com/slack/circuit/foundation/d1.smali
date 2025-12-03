.class public final Lcom/slack/circuit/foundation/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/foundation/z0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/slack/circuit/foundation/d1$a;,
        Lcom/slack/circuit/foundation/d1$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/slack/circuit/foundation/d1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Landroidx/compose/runtime/saveable/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/runtime/saveable/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/slack/circuit/foundation/d1$a;

    invoke-direct {v0}, Lcom/slack/circuit/foundation/d1$a;-><init>()V

    sput-object v0, Lcom/slack/circuit/foundation/d1;->Companion:Lcom/slack/circuit/foundation/d1$a;

    new-instance v0, Lcom/slack/circuit/foundation/a1;

    invoke-direct {v0}, Lcom/slack/circuit/foundation/a1;-><init>()V

    new-instance v1, Lcom/slack/circuit/foundation/b1;

    invoke-direct {v1}, Lcom/slack/circuit/foundation/b1;-><init>()V

    sget-object v2, Landroidx/compose/runtime/saveable/r;->a:Landroidx/compose/runtime/saveable/s;

    new-instance v2, Landroidx/compose/runtime/saveable/s;

    invoke-direct {v2, v1, v0}, Landroidx/compose/runtime/saveable/s;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sput-object v2, Lcom/slack/circuit/foundation/d1;->d:Landroidx/compose/runtime/saveable/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/slack/circuit/foundation/d1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-direct {p0, p1}, Lcom/slack/circuit/foundation/d1;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "savedStates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/slack/circuit/foundation/d1;->a:Ljava/util/Map;

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/foundation/d1;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x66714345

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x4896d539

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/slack/circuit/foundation/d1;->c:Landroidx/compose/runtime/saveable/n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/compose/runtime/saveable/n;->a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/slack/circuit/foundation/d1$b;

    invoke-direct {v0, p0, p1}, Lcom/slack/circuit/foundation/d1$b;-><init>(Lcom/slack/circuit/foundation/d1;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Type of the key "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    :goto_1
    check-cast v0, Lcom/slack/circuit/foundation/d1$b;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    sget-object v2, Landroidx/compose/runtime/saveable/p;->a:Landroidx/compose/runtime/i4;

    iget-object v3, v0, Lcom/slack/circuit/foundation/d1$b;->c:Landroidx/compose/runtime/saveable/o;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v2, p2, p3, v3}, Lcom/slack/circuit/foundation/internal/a;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    const v3, 0x48970cb7

    invoke-interface {p3, v3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p3, p0}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->H(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, Lcom/slack/circuit/foundation/c1;

    invoke-direct {v4, v0, p0, p1}, Lcom/slack/circuit/foundation/c1;-><init>(Lcom/slack/circuit/foundation/d1$b;Lcom/slack/circuit/foundation/d1;Ljava/lang/String;)V

    invoke-interface {p3, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v2, v4, p3}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    return-object p2
.end method
