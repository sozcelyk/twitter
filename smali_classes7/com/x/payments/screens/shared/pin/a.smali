.class public final Lcom/x/payments/screens/shared/pin/a;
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

    sget-object v1, Lcom/x/payments/screens/shared/pin/a$a;->f:Lcom/x/payments/screens/shared/pin/a$a;

    const/4 v2, 0x0

    const v3, 0x53c871a3    # 1.72179993E12f

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    sput-object v0, Lcom/x/payments/screens/shared/pin/a;->a:Landroidx/compose/runtime/internal/a;

    return-void
.end method
