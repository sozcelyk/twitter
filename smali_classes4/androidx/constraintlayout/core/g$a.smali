.class public final Landroidx/constraintlayout/core/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/constraintlayout/core/g;->j(Landroidx/constraintlayout/core/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroidx/constraintlayout/core/i;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroidx/constraintlayout/core/i;

    check-cast p2, Landroidx/constraintlayout/core/i;

    iget p1, p1, Landroidx/constraintlayout/core/i;->b:I

    iget p2, p2, Landroidx/constraintlayout/core/i;->b:I

    sub-int/2addr p1, p2

    return p1
.end method
