.class public final synthetic Ltv/periscope/android/util/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/twitter/util/math/k;

    check-cast p2, Lcom/twitter/util/math/k;

    iget v0, p1, Lcom/twitter/util/math/k;->a:I

    iget p1, p1, Lcom/twitter/util/math/k;->b:I

    mul-int/2addr v0, p1

    iget p1, p2, Lcom/twitter/util/math/k;->a:I

    iget p2, p2, Lcom/twitter/util/math/k;->b:I

    mul-int/2addr p1, p2

    sub-int/2addr v0, p1

    return v0
.end method
