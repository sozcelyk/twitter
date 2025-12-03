.class public final Lcom/twitter/ui/components/button/compose/style/j$c;
.super Lcom/twitter/ui/components/button/compose/style/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/components/button/compose/style/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/twitter/ui/components/button/compose/style/j$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/button/compose/style/j$c$a;

    invoke-direct {v0}, Lcom/twitter/ui/components/button/compose/style/j$c$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/button/compose/style/j$c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 5

    sget v0, Lcom/twitter/core/ui/styles/compose/tokens/j;->d:F

    sget v1, Lcom/twitter/core/ui/styles/compose/tokens/j;->f:F

    new-instance v2, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v2, v1, v0, v1, v0}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    const/4 v0, 0x6

    int-to-float v0, v0

    new-instance v1, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v1, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    const/16 v0, 0x12

    int-to-float v0, v0

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v4, 0x20

    int-to-float v4, v4

    invoke-static {v3, v4, v4}, Landroidx/compose/foundation/layout/j2;->a(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v3

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/twitter/ui/components/button/compose/style/j;-><init>(Landroidx/compose/foundation/layout/w1;Landroidx/compose/foundation/layout/w1;FLandroidx/compose/ui/j;)V

    iput-boolean p1, p0, Lcom/twitter/ui/components/button/compose/style/j$c;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/ui/components/button/compose/style/j$c;->e:Z

    return v0
.end method

.method public final b(Landroidx/compose/runtime/l;)J
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0xb1276e2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->b:Landroidx/compose/runtime/i4;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/core/ui/styles/compose/tokens/g;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/tokens/g;->j()J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/twitter/ui/components/button/compose/style/j$c;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
