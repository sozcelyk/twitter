.class public final Lcom/twitter/feature/subscriptions/management/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/feature/subscriptions/management/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/animation/o;",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/feature/subscriptions/management/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/feature/subscriptions/management/a$b;

    invoke-direct {v0}, Lcom/twitter/feature/subscriptions/management/a$b;-><init>()V

    sput-object v0, Lcom/twitter/feature/subscriptions/management/a$b;->f:Lcom/twitter/feature/subscriptions/management/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/animation/o;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    const-string p4, "$this$AnimatedContent"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const p1, -0x49e26816

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p1}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    const-wide/16 v1, 0x0

    sget-object p1, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/compose/theme/b;->d()J

    move-result-wide v3

    const/4 v6, 0x6

    const/4 v7, 0x2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lcom/twitter/ui/components/progress/compose/d;->c(Landroidx/compose/ui/j;JJLandroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_0
    const p1, -0x49df8e7f

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    double-to-float v0, p1

    sget-object p1, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {p1}, Lcom/twitter/core/ui/styles/compose/theme/b;->d()J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x180

    const/16 v3, 0x9

    move-object v6, p3

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/u1;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
