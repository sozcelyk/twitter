.class public final Landroidx/compose/ui/platform/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/f0;->Companion:Landroidx/compose/ui/node/f0$d;

    iput-object p1, p0, Landroidx/compose/ui/platform/b0;->a:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/platform/b0;->a:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/ui/semantics/r;

    iget-object p1, p1, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    check-cast p2, Landroidx/compose/ui/semantics/r;

    iget-object p2, p2, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/f0;

    sget-object v0, Landroidx/compose/ui/node/f0;->H3:Landroidx/compose/ui/node/e0;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/e0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_0
    return v0
.end method
