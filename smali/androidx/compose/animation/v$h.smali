.class public final Landroidx/compose/animation/v$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/v;->e(Landroidx/compose/animation/core/e2;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/animation/n0;",
        "Landroidx/compose/animation/n0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/animation/v$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/v$h;

    invoke-direct {v0}, Landroidx/compose/animation/v$h;-><init>()V

    sput-object v0, Landroidx/compose/animation/v$h;->f:Landroidx/compose/animation/v$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/animation/n0;

    check-cast p2, Landroidx/compose/animation/n0;

    if-ne p1, p2, :cond_0

    sget-object p1, Landroidx/compose/animation/n0;->PostExit:Landroidx/compose/animation/n0;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
