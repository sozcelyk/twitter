.class public final Ltv/periscope/android/camera/camera2/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/util/math/k;",
        "Lcom/twitter/util/math/k;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/math/k;


# direct methods
.method public constructor <init>(Lcom/twitter/util/math/k;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/camera/camera2/d;->f:Lcom/twitter/util/math/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/math/k;

    check-cast p2, Lcom/twitter/util/math/k;

    const-string v0, "lhs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rhs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/periscope/android/camera/camera2/d;->f:Lcom/twitter/util/math/k;

    invoke-static {v0, p1}, Ltv/periscope/android/util/i;->c(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;)F

    move-result p1

    invoke-static {v0, p2}, Ltv/periscope/android/util/i;->c(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
