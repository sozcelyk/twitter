.class public final Landroidx/compose/foundation/text/input/internal/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/input/k;


# instance fields
.field public final synthetic a:[Landroidx/compose/ui/text/input/k;


# direct methods
.method public constructor <init>([Landroidx/compose/ui/text/input/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/g2;->a:[Landroidx/compose/ui/text/input/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/input/n;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/text/input/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/g2;->a:[Landroidx/compose/ui/text/input/k;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1}, Landroidx/compose/ui/text/input/k;->a(Landroidx/compose/ui/text/input/n;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
