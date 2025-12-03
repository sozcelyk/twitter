.class public final Lcom/slack/circuit/overlay/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/slack/circuit/overlay/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/slack/circuit/overlay/t;-><init>(I)V

    sget-object v1, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    new-instance v2, Landroidx/compose/runtime/p0;

    invoke-direct {v2, v1, v0}, Landroidx/compose/runtime/p0;-><init>(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)V

    sput-object v2, Lcom/slack/circuit/overlay/u;->a:Landroidx/compose/runtime/p0;

    return-void
.end method
