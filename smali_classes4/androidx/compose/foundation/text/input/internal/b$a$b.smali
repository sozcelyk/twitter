.class public final synthetic Landroidx/compose/foundation/text/input/internal/b$a$b;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/k2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/r2$a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/r2$a;)V
    .locals 6

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/b$a$b;->a:Landroidx/compose/foundation/text/input/internal/r2$a;

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/r$a;

    const-string v3, "localToScreen"

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/graphics/k2;

    iget-object p1, p1, Landroidx/compose/ui/graphics/k2;->a:[F

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/b$a$b;->a:Landroidx/compose/foundation/text/input/internal/r2$a;

    invoke-interface {v0}, Landroidx/compose/foundation/text/input/internal/r2$a;->h()Landroidx/compose/ui/layout/y;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/y;->O([F)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
