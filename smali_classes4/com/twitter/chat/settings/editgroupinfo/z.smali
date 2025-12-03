.class public final Lcom/twitter/chat/settings/editgroupinfo/z;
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

.field public static final c:Landroidx/compose/runtime/internal/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v1, -0x2f7775cf

    sget-object v2, Lcom/twitter/chat/settings/editgroupinfo/z$a;->f:Lcom/twitter/chat/settings/editgroupinfo/z$a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Lcom/twitter/chat/settings/editgroupinfo/z;->a:Landroidx/compose/runtime/internal/a;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v1, -0x24d32a4a

    sget-object v2, Lcom/twitter/chat/settings/editgroupinfo/z$b;->f:Lcom/twitter/chat/settings/editgroupinfo/z$b;

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Lcom/twitter/chat/settings/editgroupinfo/z;->b:Landroidx/compose/runtime/internal/a;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v1, 0x46f4e715

    sget-object v2, Lcom/twitter/chat/settings/editgroupinfo/z$c;->f:Lcom/twitter/chat/settings/editgroupinfo/z$c;

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Lcom/twitter/chat/settings/editgroupinfo/z;->c:Landroidx/compose/runtime/internal/a;

    return-void
.end method
