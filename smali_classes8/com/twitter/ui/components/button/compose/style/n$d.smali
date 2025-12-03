.class public final Lcom/twitter/ui/components/button/compose/style/n$d;
.super Lcom/twitter/ui/components/button/compose/style/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/components/button/compose/style/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/twitter/ui/components/button/compose/style/n$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lcom/twitter/ui/components/button/compose/style/n$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/components/button/compose/style/n$d;

    invoke-direct {v0}, Lcom/twitter/ui/components/button/compose/style/n$d;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/button/compose/style/n$d;->d:Lcom/twitter/ui/components/button/compose/style/n$d;

    new-instance v0, Lcom/twitter/ui/components/button/compose/style/n$d$a;

    invoke-direct {v0}, Lcom/twitter/ui/components/button/compose/style/n$d$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/components/button/compose/style/n$d;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    new-instance v0, Lcom/twitter/ui/components/button/compose/style/o;

    sget-wide v1, Lcom/twitter/core/ui/styles/compose/tokens/l;->A1:J

    sget-wide v3, Lcom/twitter/core/ui/styles/compose/tokens/l;->B1:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/twitter/ui/components/button/compose/style/o;-><init>(JJ)V

    invoke-direct {p0, v0, v0, v0}, Lcom/twitter/ui/components/button/compose/style/n;-><init>(Lcom/twitter/ui/components/button/compose/style/o;Lcom/twitter/ui/components/button/compose/style/o;Lcom/twitter/ui/components/button/compose/style/o;)V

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
