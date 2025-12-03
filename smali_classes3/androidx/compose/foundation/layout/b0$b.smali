.class public final Landroidx/compose/foundation/layout/b0$b;
.super Landroidx/compose/foundation/layout/b0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/b0$b;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/b0$b;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/layout/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/compose/ui/unit/s;Landroidx/compose/ui/layout/w1;I)I
    .locals 0
    .param p2    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/layout/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    div-int/lit8 p1, p1, 0x2

    return p1
.end method
