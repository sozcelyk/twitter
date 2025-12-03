.class public final Lcom/slack/circuit/retained/h;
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

    new-instance v0, Lcom/slack/circuit/retained/g;

    invoke-direct {v0}, Lcom/slack/circuit/retained/g;-><init>()V

    new-instance v1, Landroidx/compose/runtime/i4;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v1, Lcom/slack/circuit/retained/h;->a:Landroidx/compose/runtime/i4;

    return-void
.end method
