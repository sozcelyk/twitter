.class public final Lcom/twitter/ui/components/button/compose/style/n$e$a;
.super Lcom/twitter/ui/components/button/compose/style/n$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/components/button/compose/style/n$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/twitter/ui/components/button/compose/style/n$e$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lcom/twitter/ui/components/button/compose/style/n$e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/button/compose/style/n$e$a;

    invoke-direct {v0}, Lcom/twitter/ui/components/button/compose/style/n$e$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/button/compose/style/n$e$a;->d:Lcom/twitter/ui/components/button/compose/style/n$e$a;

    new-instance v0, Lcom/twitter/ui/components/button/compose/style/n$e$a$a;

    invoke-direct {v0}, Lcom/twitter/ui/components/button/compose/style/n$e$a$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/button/compose/style/n$e$a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    new-instance v7, Lcom/twitter/ui/components/button/compose/style/o;

    sget-wide v8, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    sget-wide v10, Lcom/twitter/core/ui/styles/compose/tokens/l;->z:J

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->q:J

    move-object v0, v7

    move-wide v1, v8

    move-wide v3, v10

    invoke-direct/range {v0 .. v6}, Lcom/twitter/ui/components/button/compose/style/o;-><init>(JJJ)V

    new-instance v12, Lcom/twitter/ui/components/button/compose/style/o;

    const-wide v5, -0xc2ab9a00000000L

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    move-object v0, v12

    invoke-direct/range {v0 .. v6}, Lcom/twitter/ui/components/button/compose/style/o;-><init>(JJJ)V

    new-instance v13, Lcom/twitter/ui/components/button/compose/style/o;

    const-wide v5, -0xd0ccca00000000L

    move-object v0, v13

    invoke-direct/range {v0 .. v6}, Lcom/twitter/ui/components/button/compose/style/o;-><init>(JJJ)V

    invoke-direct {p0, v7, v12, v13}, Lcom/twitter/ui/components/button/compose/style/n$e;-><init>(Lcom/twitter/ui/components/button/compose/style/o;Lcom/twitter/ui/components/button/compose/style/o;Lcom/twitter/ui/components/button/compose/style/o;)V

    return-void
.end method


# virtual methods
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

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
