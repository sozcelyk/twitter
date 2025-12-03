.class public final Lcom/google/common/collect/d0$y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/d0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d0$y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/collect/d0$j<",
        "TK;TV;",
        "Lcom/google/common/collect/d0$y<",
        "TK;TV;>;",
        "Lcom/google/common/collect/d0$z<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/collect/d0$y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/d0$y$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/d0$y$a;

    invoke-direct {v0}, Lcom/google/common/collect/d0$y$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/d0$y$a;->a:Lcom/google/common/collect/d0$y$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/d0;I)Lcom/google/common/collect/d0$n;
    .locals 1

    new-instance v0, Lcom/google/common/collect/d0$z;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/d0$z;-><init>(Lcom/google/common/collect/d0;I)V

    return-object v0
.end method

.method public final b(Lcom/google/common/collect/d0$n;Lcom/google/common/collect/d0$i;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/common/collect/d0$z;

    check-cast p2, Lcom/google/common/collect/d0$y;

    iget-object v0, p2, Lcom/google/common/collect/d0$y;->b:Lcom/google/common/collect/d0$b0;

    new-instance v1, Lcom/google/common/collect/d0$c0;

    iget-object p1, p1, Lcom/google/common/collect/d0$z;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, p3, p2}, Lcom/google/common/collect/d0$c0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/d0$i;)V

    iput-object v1, p2, Lcom/google/common/collect/d0$y;->b:Lcom/google/common/collect/d0$b0;

    invoke-interface {v0}, Lcom/google/common/collect/d0$b0;->clear()V

    return-void
.end method

.method public final c()Lcom/google/common/collect/d0$p;
    .locals 1

    sget-object v0, Lcom/google/common/collect/d0$p;->WEAK:Lcom/google/common/collect/d0$p;

    return-object v0
.end method

.method public final d(Lcom/google/common/collect/d0$n;Lcom/google/common/collect/d0$i;Lcom/google/common/collect/d0$i;)Lcom/google/common/collect/d0$i;
    .locals 4

    check-cast p1, Lcom/google/common/collect/d0$z;

    check-cast p2, Lcom/google/common/collect/d0$y;

    check-cast p3, Lcom/google/common/collect/d0$y;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget v1, Lcom/google/common/collect/d0$n;->g:I

    invoke-virtual {p2}, Lcom/google/common/collect/d0$y;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    :goto_1
    const/4 p1, 0x0

    goto :goto_3

    :cond_2
    iget v1, p2, Lcom/google/common/collect/d0$d;->a:I

    if-nez p3, :cond_3

    new-instance p3, Lcom/google/common/collect/d0$y;

    iget-object v2, p1, Lcom/google/common/collect/d0$z;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3, v2, v0, v1}, Lcom/google/common/collect/d0$y;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/google/common/collect/d0$y$b;

    iget-object v3, p1, Lcom/google/common/collect/d0$z;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, v3, v0, v1, p3}, Lcom/google/common/collect/d0$y$b;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/d0$y;)V

    move-object p3, v2

    :goto_2
    iget-object p2, p2, Lcom/google/common/collect/d0$y;->b:Lcom/google/common/collect/d0$b0;

    iget-object p1, p1, Lcom/google/common/collect/d0$z;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {p2, p1, p3}, Lcom/google/common/collect/d0$b0;->b(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/d0$a0;)Lcom/google/common/collect/d0$b0;

    move-result-object p1

    iput-object p1, p3, Lcom/google/common/collect/d0$y;->b:Lcom/google/common/collect/d0$b0;

    move-object p1, p3

    :goto_3
    return-object p1
.end method

.method public final e()Lcom/google/common/collect/d0$p;
    .locals 1

    sget-object v0, Lcom/google/common/collect/d0$p;->WEAK:Lcom/google/common/collect/d0$p;

    return-object v0
.end method

.method public final f(Lcom/google/common/collect/d0$n;Ljava/lang/Object;ILcom/google/common/collect/d0$i;)Lcom/google/common/collect/d0$i;
    .locals 1

    check-cast p1, Lcom/google/common/collect/d0$z;

    check-cast p4, Lcom/google/common/collect/d0$y;

    if-nez p4, :cond_0

    new-instance p4, Lcom/google/common/collect/d0$y;

    iget-object p1, p1, Lcom/google/common/collect/d0$z;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p4, p1, p2, p3}, Lcom/google/common/collect/d0$y;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/collect/d0$y$b;

    iget-object p1, p1, Lcom/google/common/collect/d0$z;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/common/collect/d0$y$b;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/d0$y;)V

    move-object p4, v0

    :goto_0
    return-object p4
.end method
