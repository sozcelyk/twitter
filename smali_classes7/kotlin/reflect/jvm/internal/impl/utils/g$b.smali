.class public final Lkotlin/reflect/jvm/internal/impl/utils/g$b;
.super Lkotlin/reflect/jvm/internal/impl/utils/g$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/utils/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/reflect/jvm/internal/impl/utils/g$c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final synthetic c:Lkotlin/reflect/jvm/internal/impl/utils/g;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/utils/g;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/utils/g$b;->c:Lkotlin/reflect/jvm/internal/impl/utils/g;

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/utils/g$c;-><init>()V

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/utils/g;->d(Lkotlin/reflect/jvm/internal/impl/utils/g;)I

    move-result p1

    iput p1, p0, Lkotlin/reflect/jvm/internal/impl/utils/g$b;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/g$b;->c:Lkotlin/reflect/jvm/internal/impl/utils/g;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/utils/g;->e(Lkotlin/reflect/jvm/internal/impl/utils/g;)I

    move-result v1

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/utils/g$b;->b:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ConcurrentModificationException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ModCount: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/utils/g;->g(Lkotlin/reflect/jvm/internal/impl/utils/g;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; expected: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final remove()V
    .locals 1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/utils/g$b;->a()V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/g$b;->c:Lkotlin/reflect/jvm/internal/impl/utils/g;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/utils/g;->clear()V

    return-void
.end method
