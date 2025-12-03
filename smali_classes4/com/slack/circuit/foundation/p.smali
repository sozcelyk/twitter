.class public final Lcom/slack/circuit/foundation/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/slack/circuit/foundation/p$a;->a:Lcom/slack/circuit/foundation/p$a;

    sget-object v1, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v1, Landroidx/compose/runtime/internal/a;

    const v2, -0x5a82cb30

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v1, Lcom/slack/circuit/foundation/p;->a:Landroidx/compose/runtime/internal/a;

    return-void
.end method
