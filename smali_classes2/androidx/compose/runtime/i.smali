.class public final Landroidx/compose/runtime/i;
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

    const v1, 0x38ea4dba

    sget-object v2, Landroidx/compose/runtime/i$a;->f:Landroidx/compose/runtime/i$a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Landroidx/compose/runtime/i;->a:Landroidx/compose/runtime/internal/a;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v1, 0x72535ae8

    sget-object v2, Landroidx/compose/runtime/i$b;->f:Landroidx/compose/runtime/i$b;

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Landroidx/compose/runtime/i;->b:Landroidx/compose/runtime/internal/a;

    return-void
.end method
