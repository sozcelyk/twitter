.class public final Lcom/twitter/chat/messages/composables/m;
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

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    sget-object v1, Lcom/twitter/chat/messages/composables/m$a;->f:Lcom/twitter/chat/messages/composables/m$a;

    const/4 v2, 0x0

    const v3, -0x3b4e445e

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Lcom/twitter/chat/messages/composables/m;->a:Landroidx/compose/runtime/internal/a;

    return-void
.end method
