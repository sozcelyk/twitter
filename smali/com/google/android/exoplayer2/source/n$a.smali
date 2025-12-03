.class public final Lcom/google/android/exoplayer2/source/n$a;
.super Lcom/google/android/exoplayer2/source/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/exoplayer2/source/n$a;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/c2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/j;-><init>(Lcom/google/android/exoplayer2/c2;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/n$a;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/n$a;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/google/android/exoplayer2/source/n$a;->h:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/n$a;->g:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/j;->e:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/c2;->c(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/j;->e:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/c2;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    iget-object p1, p2, Lcom/google/android/exoplayer2/c2$b;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/n$a;->g:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    sget-object p1, Lcom/google/android/exoplayer2/source/n$a;->h:Ljava/lang/Object;

    iput-object p1, p2, Lcom/google/android/exoplayer2/c2$b;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/j;->e:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/c2;->n(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/n$a;->g:Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/google/android/exoplayer2/source/n$a;->h:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final p(ILcom/google/android/exoplayer2/c2$d;J)Lcom/google/android/exoplayer2/c2$d;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/j;->e:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/c2;->p(ILcom/google/android/exoplayer2/c2$d;J)Lcom/google/android/exoplayer2/c2$d;

    iget-object p1, p2, Lcom/google/android/exoplayer2/c2$d;->a:Ljava/lang/Object;

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/n$a;->f:Ljava/lang/Object;

    invoke-static {p1, p3}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/exoplayer2/c2$d;->r:Ljava/lang/Object;

    iput-object p1, p2, Lcom/google/android/exoplayer2/c2$d;->a:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method
