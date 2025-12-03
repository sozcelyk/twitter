.class public final Lcom/twitter/chat/composer/q2$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/q2;->a(Lcom/twitter/chat/composer/ChatComposerViewModel$g;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/q<",
        "Ljava/lang/Boolean;",
        ">;",
        "Landroidx/compose/animation/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/chat/composer/q2$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/composer/q2$e;

    invoke-direct {v0}, Lcom/twitter/chat/composer/q2$e;-><init>()V

    sput-object v0, Lcom/twitter/chat/composer/q2$e;->f:Lcom/twitter/chat/composer/q2$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/animation/q;

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/compose/animation/i0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v1

    invoke-static {v0, v2}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Landroidx/compose/animation/e;->c(Lcom/slack/circuit/overlay/j;I)Landroidx/compose/animation/g3;

    move-result-object v0

    const/4 v3, 0x4

    invoke-direct {p1, v1, v2, v0, v3}, Landroidx/compose/animation/i0;-><init>(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;Landroidx/compose/animation/g3;I)V

    return-object p1
.end method
