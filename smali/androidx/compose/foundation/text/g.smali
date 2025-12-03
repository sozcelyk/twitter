.class public final synthetic Landroidx/compose/foundation/text/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/input/internal/r;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/h4;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/g;->a:Landroidx/compose/runtime/h4;

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 0

    iget-object p1, p0, Landroidx/compose/foundation/text/g;->a:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    return p1
.end method
