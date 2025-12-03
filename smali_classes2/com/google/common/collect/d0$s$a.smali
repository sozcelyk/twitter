.class public final Lcom/google/common/collect/d0$s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/d0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d0$s;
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
        "Lcom/google/common/collect/d0$s<",
        "TK;TV;>;",
        "Lcom/google/common/collect/d0$t<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/collect/d0$s$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/d0$s$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/d0$s$a;

    invoke-direct {v0}, Lcom/google/common/collect/d0$s$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/d0$s$a;->a:Lcom/google/common/collect/d0$s$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/d0;I)Lcom/google/common/collect/d0$n;
    .locals 1

    new-instance v0, Lcom/google/common/collect/d0$t;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/d0$t;-><init>(Lcom/google/common/collect/d0;I)V

    return-object v0
.end method

.method public final b(Lcom/google/common/collect/d0$n;Lcom/google/common/collect/d0$i;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/common/collect/d0$t;

    check-cast p2, Lcom/google/common/collect/d0$s;

    iget-object v0, p2, Lcom/google/common/collect/d0$s;->c:Lcom/google/common/collect/d0$b0;

    new-instance v1, Lcom/google/common/collect/d0$c0;

    iget-object p1, p1, Lcom/google/common/collect/d0$t;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, p3, p2}, Lcom/google/common/collect/d0$c0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/d0$i;)V

    iput-object v1, p2, Lcom/google/common/collect/d0$s;->c:Lcom/google/common/collect/d0$b0;

    invoke-interface {v0}, Lcom/google/common/collect/d0$b0;->clear()V

    return-void
.end method

.method public final c()Lcom/google/common/collect/d0$p;
    .locals 1

    sget-object v0, Lcom/google/common/collect/d0$p;->STRONG:Lcom/google/common/collect/d0$p;

    return-object v0
.end method

.method public final d(Lcom/google/common/collect/d0$n;Lcom/google/common/collect/d0$i;Lcom/google/common/collect/d0$i;)Lcom/google/common/collect/d0$i;
    .locals 3

    check-cast p1, Lcom/google/common/collect/d0$t;

    check-cast p2, Lcom/google/common/collect/d0$s;

    check-cast p3, Lcom/google/common/collect/d0$s;

    sget v0, Lcom/google/common/collect/d0$n;->g:I

    invoke-virtual {p2}, Lcom/google/common/collect/d0$s;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    iget-object v0, p2, Lcom/google/common/collect/d0$c;->a:Ljava/lang/Object;

    iget v1, p2, Lcom/google/common/collect/d0$c;->b:I

    if-nez p3, :cond_2

    new-instance p3, Lcom/google/common/collect/d0$s;

    invoke-direct {p3, v0, v1}, Lcom/google/common/collect/d0$s;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/google/common/collect/d0$s$b;

    invoke-direct {v2, v0, v1, p3}, Lcom/google/common/collect/d0$s$b;-><init>(Ljava/lang/Object;ILcom/google/common/collect/d0$s;)V

    move-object p3, v2

    :goto_1
    iget-object p2, p2, Lcom/google/common/collect/d0$s;->c:Lcom/google/common/collect/d0$b0;

    iget-object p1, p1, Lcom/google/common/collect/d0$t;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {p2, p1, p3}, Lcom/google/common/collect/d0$b0;->b(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/d0$a0;)Lcom/google/common/collect/d0$b0;

    move-result-object p1

    iput-object p1, p3, Lcom/google/common/collect/d0$s;->c:Lcom/google/common/collect/d0$b0;

    move-object p1, p3

    :goto_2
    return-object p1
.end method

.method public final e()Lcom/google/common/collect/d0$p;
    .locals 1

    sget-object v0, Lcom/google/common/collect/d0$p;->WEAK:Lcom/google/common/collect/d0$p;

    return-object v0
.end method

.method public final f(Lcom/google/common/collect/d0$n;Ljava/lang/Object;ILcom/google/common/collect/d0$i;)Lcom/google/common/collect/d0$i;
    .locals 0

    check-cast p1, Lcom/google/common/collect/d0$t;

    check-cast p4, Lcom/google/common/collect/d0$s;

    if-nez p4, :cond_0

    new-instance p1, Lcom/google/common/collect/d0$s;

    invoke-direct {p1, p2, p3}, Lcom/google/common/collect/d0$s;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/common/collect/d0$s$b;

    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/collect/d0$s$b;-><init>(Ljava/lang/Object;ILcom/google/common/collect/d0$s;)V

    :goto_0
    return-object p1
.end method
