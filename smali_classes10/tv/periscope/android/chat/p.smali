.class public final Ltv/periscope/android/chat/p;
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


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Ltv/periscope/android/chat/e0;

    sget-object v0, Ltv/periscope/android/chat/g0;->a:Ljava/text/SimpleDateFormat;

    iget-object v0, p1, Ltv/periscope/android/chat/e0;->b:Ljava/math/BigInteger;

    iget-object v1, p1, Ltv/periscope/android/chat/e0;->d:Ljava/lang/String;

    iget-object p1, p1, Ltv/periscope/android/chat/e0;->c:Ljava/math/BigInteger;

    invoke-static {v0, v1, p1}, Ltv/periscope/android/chat/g0;->a(Ljava/math/BigInteger;Ljava/lang/String;Ljava/math/BigInteger;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Ltv/periscope/android/chat/e0;

    iget-object v0, p2, Ltv/periscope/android/chat/e0;->b:Ljava/math/BigInteger;

    iget-object v1, p2, Ltv/periscope/android/chat/e0;->d:Ljava/lang/String;

    iget-object p2, p2, Ltv/periscope/android/chat/e0;->c:Ljava/math/BigInteger;

    invoke-static {v0, v1, p2}, Ltv/periscope/android/chat/g0;->a(Ljava/math/BigInteger;Ljava/lang/String;Ljava/math/BigInteger;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/comparisons/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
