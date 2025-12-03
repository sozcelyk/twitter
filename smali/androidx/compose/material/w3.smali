.class public final Landroidx/compose/material/w3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/i4;

    sget-object v1, Landroidx/compose/material/w3$a;->f:Landroidx/compose/material/w3$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Landroidx/compose/material/w3;->a:Landroidx/compose/runtime/i4;

    sput-object v0, Landroidx/compose/material/w3;->b:Landroidx/compose/runtime/i4;

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/i;->g(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material/w3;->c:J

    return-void
.end method

.method public static final a(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;
    .locals 1
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/material/MinimumInteractiveModifier;->a:Landroidx/compose/material/MinimumInteractiveModifier;

    invoke-interface {p0, v0}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
