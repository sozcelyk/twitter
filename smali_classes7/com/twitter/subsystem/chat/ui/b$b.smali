.class public final Lcom/twitter/subsystem/chat/ui/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/ui/b;->a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/subsystem/chat/ui/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/ui/b$b;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/ui/b$b;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/ui/b$b;->f:Lcom/twitter/subsystem/chat/ui/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/j;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p1, "$this$composed"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x472361c9

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget p1, Lcom/twitter/subsystem/chat/ui/b;->b:F

    sget-object p3, Lcom/twitter/subsystem/chat/ui/b;->a:Lkotlin/j;

    invoke-interface {p3}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/foundation/shape/g;

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    const-wide v3, -0xeadfd500000000L

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    move-wide v1, v8

    move-wide v5, v8

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v10

    const-wide v3, -0xeadfd500000000L

    move-wide v1, v8

    move-wide v5, v8

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v5

    const/4 v7, 0x4

    move v1, p1

    move-object v2, p3

    move-wide v3, v10

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/draw/x;->f(Landroidx/compose/ui/j;FLandroidx/compose/ui/graphics/f3;JJI)Landroidx/compose/ui/j;

    move-result-object p1

    sget-wide v1, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    const-wide v3, -0xe3d3c400000000L

    const-wide v5, -0xe4dfdd00000000L

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Landroidx/compose/foundation/h;->d(Landroidx/compose/ui/j;J)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
