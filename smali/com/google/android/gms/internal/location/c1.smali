.class public final Lcom/google/android/gms/internal/location/c1;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/location/c1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/google/android/gms/internal/location/r1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/google/android/gms/internal/location/c1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/location/t1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/location/t1;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/location/c1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Landroid/os/Process;->myUid()I

    invoke-static {}, Landroid/os/Process;->myPid()I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/internal/location/c1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/gms/internal/location/c1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation runtime Lkotlin/d;
    .end annotation

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    iget-object v1, p6, Lcom/google/android/gms/internal/location/c1;->f:Lcom/google/android/gms/internal/location/c1;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iput p1, p0, Lcom/google/android/gms/internal/location/c1;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/location/c1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/location/c1;->c:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p4, :cond_4

    if-eqz p6, :cond_3

    iget-object p4, p6, Lcom/google/android/gms/internal/location/c1;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p4, p1

    :cond_4
    :goto_2
    iput-object p4, p0, Lcom/google/android/gms/internal/location/c1;->d:Ljava/lang/String;

    if-nez p5, :cond_6

    if-eqz p6, :cond_5

    iget-object p1, p6, Lcom/google/android/gms/internal/location/c1;->e:Lcom/google/android/gms/internal/location/r1;

    :cond_5
    move-object p5, p1

    if-nez p5, :cond_6

    sget-object p1, Lcom/google/android/gms/internal/location/r1;->b:Lcom/google/android/gms/internal/location/p1;

    sget-object p5, Lcom/google/android/gms/internal/location/s1;->e:Lcom/google/android/gms/internal/location/s1;

    const-string p1, "of(...)"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lcom/google/android/gms/internal/location/r1;->b:Lcom/google/android/gms/internal/location/p1;

    instance-of p1, p5, Lcom/google/android/gms/internal/location/o1;

    if-eqz p1, :cond_8

    check-cast p5, Lcom/google/android/gms/internal/location/o1;

    invoke-virtual {p5}, Lcom/google/android/gms/internal/location/o1;->h()Lcom/google/android/gms/internal/location/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/location/o1;->i()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lcom/google/android/gms/internal/location/o1;->toArray()[Ljava/lang/Object;

    move-result-object p1

    array-length p2, p1

    if-nez p2, :cond_7

    sget-object p1, Lcom/google/android/gms/internal/location/s1;->e:Lcom/google/android/gms/internal/location/s1;

    goto :goto_5

    :cond_7
    new-instance p3, Lcom/google/android/gms/internal/location/s1;

    invoke-direct {p3, p2, p1}, Lcom/google/android/gms/internal/location/s1;-><init>(I[Ljava/lang/Object;)V

    :goto_3
    move-object p1, p3

    goto :goto_5

    :cond_8
    invoke-interface {p5}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    array-length p2, p1

    :goto_4
    if-ge v0, p2, :cond_a

    aget-object p3, p1, v0

    if-eqz p3, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x9

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "at index "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    if-nez p2, :cond_b

    sget-object p1, Lcom/google/android/gms/internal/location/s1;->e:Lcom/google/android/gms/internal/location/s1;

    goto :goto_5

    :cond_b
    new-instance p3, Lcom/google/android/gms/internal/location/s1;

    invoke-direct {p3, p2, p1}, Lcom/google/android/gms/internal/location/s1;-><init>(I[Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    :goto_5
    const-string p2, "copyOf(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/location/c1;->e:Lcom/google/android/gms/internal/location/r1;

    iput-object p6, p0, Lcom/google/android/gms/internal/location/c1;->f:Lcom/google/android/gms/internal/location/c1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/google/android/gms/internal/location/c1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/location/c1;

    iget v0, p1, Lcom/google/android/gms/internal/location/c1;->a:I

    iget v1, p0, Lcom/google/android/gms/internal/location/c1;->a:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/location/c1;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/location/c1;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/location/c1;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/location/c1;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/location/c1;->d:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/internal/location/c1;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/location/c1;->f:Lcom/google/android/gms/internal/location/c1;

    iget-object v1, p1, Lcom/google/android/gms/internal/location/c1;->f:Lcom/google/android/gms/internal/location/c1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/location/c1;->e:Lcom/google/android/gms/internal/location/r1;

    iget-object p1, p1, Lcom/google/android/gms/internal/location/c1;->e:Lcom/google/android/gms/internal/location/r1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/location/c1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/location/c1;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/location/c1;->f:Lcom/google/android/gms/internal/location/c1;

    iget-object v3, p0, Lcom/google/android/gms/internal/location/c1;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/location/c1;->c:Ljava/lang/String;

    filled-new-array {v0, v3, v4, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/location/c1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x12

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/android/gms/internal/location/c1;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    add-int/2addr v1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget v1, p0, Lcom/google/android/gms/internal/location/c1;->a:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    const-string v5, "["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v2}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v3, v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/location/c1;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Landroidx/biometric/v;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/internal/location/c1;->a:I

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->v(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/location/c1;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/internal/location/c1;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/gms/internal/location/c1;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Landroidx/biometric/v;->A(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/gms/internal/location/c1;->f:Lcom/google/android/gms/internal/location/c1;

    invoke-static {p1, v1, v2, p2}, Landroidx/biometric/v;->z(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/internal/location/c1;->e:Lcom/google/android/gms/internal/location/r1;

    const/16 v1, 0x8

    invoke-static {p1, v1, p2}, Landroidx/biometric/v;->E(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, v0}, Landroidx/biometric/v;->G(Landroid/os/Parcel;I)V

    return-void
.end method
