.class public final Lkotlin/collections/builders/d$f;
.super Lkotlin/collections/builders/d$d;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/builders/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/collections/builders/d$d<",
        "TK;TV;>;",
        "Ljava/util/Iterator<",
        "TV;>;",
        "Lkotlin/jvm/internal/markers/a;"
    }
.end annotation


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, Lkotlin/collections/builders/d$d;->a()V

    iget v0, p0, Lkotlin/collections/builders/d$d;->b:I

    iget-object v1, p0, Lkotlin/collections/builders/d$d;->a:Lkotlin/collections/builders/d;

    iget v2, v1, Lkotlin/collections/builders/d;->f:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lkotlin/collections/builders/d$d;->b:I

    iput v0, p0, Lkotlin/collections/builders/d$d;->c:I

    iget-object v0, v1, Lkotlin/collections/builders/d;->b:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget v1, p0, Lkotlin/collections/builders/d$d;->c:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lkotlin/collections/builders/d$d;->b()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
