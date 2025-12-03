.class public abstract Lcom/google/android/exoplayer2/trackselection/h$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/trackselection/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/trackselection/h$g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/android/exoplayer2/trackselection/h$g<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/exoplayer2/source/m0;

.field public final c:I

.field public final d:Lcom/google/android/exoplayer2/o0;


# direct methods
.method public constructor <init>(IILcom/google/android/exoplayer2/source/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->a:I

    iput-object p3, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->b:Lcom/google/android/exoplayer2/source/m0;

    iput p2, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->c:I

    iget-object p1, p3, Lcom/google/android/exoplayer2/source/m0;->d:[Lcom/google/android/exoplayer2/o0;

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/google/android/exoplayer2/trackselection/h$g;->d:Lcom/google/android/exoplayer2/o0;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract f(Lcom/google/android/exoplayer2/trackselection/h$g;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
