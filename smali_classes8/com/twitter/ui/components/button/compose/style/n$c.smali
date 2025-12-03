.class public final Lcom/twitter/ui/components/button/compose/style/n$c;
.super Lcom/twitter/ui/components/button/compose/style/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/components/button/compose/style/n;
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
            "Lcom/twitter/ui/components/button/compose/style/n$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lcom/twitter/ui/components/button/compose/style/n$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/button/compose/style/n$c;

    invoke-direct {v0}, Lcom/twitter/ui/components/button/compose/style/n$c;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/button/compose/style/n$c;->d:Lcom/twitter/ui/components/button/compose/style/n$c;

    new-instance v0, Lcom/twitter/ui/components/button/compose/style/n$c$a;

    invoke-direct {v0}, Lcom/twitter/ui/components/button/compose/style/n$c$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/button/compose/style/n$c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    new-instance v7, Lcom/twitter/ui/components/button/compose/style/o;

    sget-wide v5, Lcom/twitter/core/ui/styles/compose/tokens/l;->T0:J

    sget-wide v3, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    move-object v0, v7

    move-wide v1, v5

    invoke-direct/range {v0 .. v6}, Lcom/twitter/ui/components/button/compose/style/o;-><init>(JJJ)V

    invoke-direct {p0, v7, v7, v7}, Lcom/twitter/ui/components/button/compose/style/n;-><init>(Lcom/twitter/ui/components/button/compose/style/o;Lcom/twitter/ui/components/button/compose/style/o;Lcom/twitter/ui/components/button/compose/style/o;)V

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
