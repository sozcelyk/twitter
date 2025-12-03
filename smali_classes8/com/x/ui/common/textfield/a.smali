.class public final Lcom/x/ui/common/textfield/a;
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

    const v1, -0x2a602397

    sget-object v2, Lcom/x/ui/common/textfield/a$a;->f:Lcom/x/ui/common/textfield/a$a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Lcom/x/ui/common/textfield/a;->a:Landroidx/compose/runtime/internal/a;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v1, 0x6cc5d3d9

    sget-object v2, Lcom/x/ui/common/textfield/a$b;->f:Lcom/x/ui/common/textfield/a$b;

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Lcom/x/ui/common/textfield/a;->b:Landroidx/compose/runtime/internal/a;

    return-void
.end method
