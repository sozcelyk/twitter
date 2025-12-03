.class public final Lcom/google/common/collect/d0$w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/d0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d0$w;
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
        "Lcom/google/common/collect/d0$w<",
        "TK;TV;>;",
        "Lcom/google/common/collect/d0$x<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/collect/d0$w$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/d0$w$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/d0$w$a;

    invoke-direct {v0}, Lcom/google/common/collect/d0$w$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/d0$w$a;->a:Lcom/google/common/collect/d0$w$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/d0;I)Lcom/google/common/collect/d0$n;
    .locals 1

    new-instance v0, Lcom/google/common/collect/d0$x;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/d0$x;-><init>(Lcom/google/common/collect/d0;I)V

    return-object v0
.end method

.method public final b(Lcom/google/common/collect/d0$n;Lcom/google/common/collect/d0$i;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/common/collect/d0$x;

    check-cast p2, Lcom/google/common/collect/d0$w;

    iput-object p3, p2, Lcom/google/common/collect/d0$w;->b:Ljava/lang/Object;

    return-void
.end method

.method public final c()Lcom/google/common/collect/d0$p;
    .locals 1

    sget-object v0, Lcom/google/common/collect/d0$p;->WEAK:Lcom/google/common/collect/d0$p;

    return-object v0
.end method

.method public final d(Lcom/google/common/collect/d0$n;Lcom/google/common/collect/d0$i;Lcom/google/common/collect/d0$i;)Lcom/google/common/collect/d0$i;
    .locals 3

    check-cast p1, Lcom/google/common/collect/d0$x;

    check-cast p2, Lcom/google/common/collect/d0$w;

    check-cast p3, Lcom/google/common/collect/d0$w;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    iget v1, p2, Lcom/google/common/collect/d0$d;->a:I

    if-nez p3, :cond_1

    new-instance p3, Lcom/google/common/collect/d0$w;

    iget-object p1, p1, Lcom/google/common/collect/d0$x;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3, p1, v0, v1}, Lcom/google/common/collect/d0$w;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    move-object p1, p3

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/common/collect/d0$w$b;

    iget-object p1, p1, Lcom/google/common/collect/d0$x;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v2, p1, v0, v1, p3}, Lcom/google/common/collect/d0$w$b;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/d0$w;)V

    move-object p1, v2

    :goto_0
    iget-object p2, p2, Lcom/google/common/collect/d0$w;->b:Ljava/lang/Object;

    iput-object p2, p1, Lcom/google/common/collect/d0$w;->b:Ljava/lang/Object;

    :goto_1
    return-object p1
.end method

.method public final e()Lcom/google/common/collect/d0$p;
    .locals 1

    sget-object v0, Lcom/google/common/collect/d0$p;->STRONG:Lcom/google/common/collect/d0$p;

    return-object v0
.end method

.method public final f(Lcom/google/common/collect/d0$n;Ljava/lang/Object;ILcom/google/common/collect/d0$i;)Lcom/google/common/collect/d0$i;
    .locals 1

    check-cast p1, Lcom/google/common/collect/d0$x;

    check-cast p4, Lcom/google/common/collect/d0$w;

    if-nez p4, :cond_0

    new-instance p4, Lcom/google/common/collect/d0$w;

    iget-object p1, p1, Lcom/google/common/collect/d0$x;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p4, p1, p2, p3}, Lcom/google/common/collect/d0$w;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/collect/d0$w$b;

    iget-object p1, p1, Lcom/google/common/collect/d0$x;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/common/collect/d0$w$b;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/d0$w;)V

    move-object p4, v0

    :goto_0
    return-object p4
.end method
