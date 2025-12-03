.class public final Lcom/google/android/exoplayer2/o1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/o1$a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/google/android/exoplayer2/o1$a;


# instance fields
.field public final a:Lcom/google/android/exoplayer2/util/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    new-instance v1, Lcom/google/android/exoplayer2/o1$a;

    const/4 v2, 0x0

    xor-int/lit8 v3, v2, 0x1

    invoke-static {v3}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    new-instance v3, Lcom/google/android/exoplayer2/util/o;

    invoke-direct {v3, v0}, Lcom/google/android/exoplayer2/util/o;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v1, v3}, Lcom/google/android/exoplayer2/o1$a;-><init>(Lcom/google/android/exoplayer2/util/o;)V

    sput-object v1, Lcom/google/android/exoplayer2/o1$a;->b:Lcom/google/android/exoplayer2/o1$a;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/p0;->F(I)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/util/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/o1$a;->a:Lcom/google/android/exoplayer2/util/o;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/google/android/exoplayer2/o1$a;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/google/android/exoplayer2/o1$a;

    iget-object v0, p0, Lcom/google/android/exoplayer2/o1$a;->a:Lcom/google/android/exoplayer2/util/o;

    iget-object p1, p1, Lcom/google/android/exoplayer2/o1$a;->a:Lcom/google/android/exoplayer2/util/o;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/o;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/o1$a;->a:Lcom/google/android/exoplayer2/util/o;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/o;->hashCode()I

    move-result v0

    return v0
.end method
