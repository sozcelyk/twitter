.class public final Ltv/periscope/android/camera/camera2/e;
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


# static fields
.field public static final f:Ltv/periscope/android/camera/camera2/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/camera/camera2/e;

    invoke-direct {v0}, Ltv/periscope/android/camera/camera2/e;-><init>()V

    sput-object v0, Ltv/periscope/android/camera/camera2/e;->f:Ltv/periscope/android/camera/camera2/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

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

    iget v0, p1, Lcom/twitter/util/math/k;->a:I

    iget p1, p1, Lcom/twitter/util/math/k;->b:I

    mul-int/2addr v0, p1

    iget p1, p2, Lcom/twitter/util/math/k;->a:I

    iget p2, p2, Lcom/twitter/util/math/k;->b:I

    mul-int/2addr p1, p2

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
