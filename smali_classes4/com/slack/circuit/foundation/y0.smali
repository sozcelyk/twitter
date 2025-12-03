.class public final Lcom/slack/circuit/foundation/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/arkivanov/decompose/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/arkivanov/decompose/g;-><init>(I)V

    new-instance v1, Landroidx/compose/runtime/i4;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v1, Lcom/slack/circuit/foundation/y0;->a:Landroidx/compose/runtime/i4;

    return-void
.end method
