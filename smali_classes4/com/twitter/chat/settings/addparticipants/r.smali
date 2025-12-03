.class public final Lcom/twitter/chat/settings/addparticipants/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/runtime/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v1, -0x6ba0ed9a

    sget-object v2, Lcom/twitter/chat/settings/addparticipants/r$a;->f:Lcom/twitter/chat/settings/addparticipants/r$a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Lcom/twitter/chat/settings/addparticipants/r;->a:Landroidx/compose/runtime/internal/a;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v1, -0x3f81f8c7

    sget-object v2, Lcom/twitter/chat/settings/addparticipants/r$b;->f:Lcom/twitter/chat/settings/addparticipants/r$b;

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Lcom/twitter/chat/settings/addparticipants/r;->b:Landroidx/compose/runtime/internal/a;

    return-void
.end method
