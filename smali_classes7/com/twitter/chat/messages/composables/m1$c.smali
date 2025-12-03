.class public final Lcom/twitter/chat/messages/composables/m1$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/m1;->b(Landroidx/compose/animation/core/r0;ILandroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/core/y0$b<",
        "Ljava/lang/Float;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/chat/messages/composables/m1$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/messages/composables/m1$c;

    invoke-direct {v0}, Lcom/twitter/chat/messages/composables/m1$c;-><init>()V

    sput-object v0, Lcom/twitter/chat/messages/composables/m1$c;->f:Lcom/twitter/chat/messages/composables/m1$c;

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
    .locals 5

    check-cast p1, Landroidx/compose/animation/core/y0$b;

    const-string v0, "$this$keyframes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    iput v0, p1, Landroidx/compose/animation/core/z0;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Landroidx/compose/animation/core/y0$b;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/y0$a;

    move-result-object v2

    sget-object v3, Lcom/twitter/chat/messages/composables/m1;->c:Landroidx/compose/animation/core/x;

    iput-object v3, v2, Landroidx/compose/animation/core/w0;->b:Landroidx/compose/animation/core/d0;

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0x2bc

    invoke-virtual {p1, v4, v2}, Landroidx/compose/animation/core/y0$b;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/y0$a;

    move-result-object v2

    iput-object v3, v2, Landroidx/compose/animation/core/w0;->b:Landroidx/compose/animation/core/d0;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/animation/core/y0$b;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/y0$a;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
