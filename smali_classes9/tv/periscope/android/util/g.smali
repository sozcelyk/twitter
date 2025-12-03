.class public final synthetic Ltv/periscope/android/util/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/twitter/util/math/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/math/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/util/g;->a:Lcom/twitter/util/math/k;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/twitter/util/math/k;

    check-cast p2, Lcom/twitter/util/math/k;

    iget-object v0, p0, Ltv/periscope/android/util/g;->a:Lcom/twitter/util/math/k;

    invoke-static {v0, p1}, Ltv/periscope/android/util/i;->c(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;)F

    move-result p1

    invoke-static {v0, p2}, Ltv/periscope/android/util/i;->c(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method
