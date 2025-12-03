.class public final Lcom/google/common/collect/d0$q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/d0$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d0$q;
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
        "Lcom/google/common/collect/d0$q<",
        "TK;TV;>;",
        "Lcom/google/common/collect/d0$r<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/collect/d0$q$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/d0$q$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/d0$q$a;

    invoke-direct {v0}, Lcom/google/common/collect/d0$q$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/d0$q$a;->a:Lcom/google/common/collect/d0$q$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/collect/d0;I)Lcom/google/common/collect/d0$n;
    .locals 1

    new-instance v0, Lcom/google/common/collect/d0$r;

    invoke-direct {v0, p1, p2}, Lcom/google/common/collect/d0$r;-><init>(Lcom/google/common/collect/d0;I)V

    return-object v0
.end method

.method public final b(Lcom/google/common/collect/d0$n;Lcom/google/common/collect/d0$i;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/common/collect/d0$r;

    check-cast p2, Lcom/google/common/collect/d0$q;

    iput-object p3, p2, Lcom/google/common/collect/d0$q;->c:Ljava/lang/Object;

    return-void
.end method

.method public final c()Lcom/google/common/collect/d0$p;
    .locals 1

    sget-object v0, Lcom/google/common/collect/d0$p;->STRONG:Lcom/google/common/collect/d0$p;

    return-object v0
.end method

.method public final d(Lcom/google/common/collect/d0$n;Lcom/google/common/collect/d0$i;Lcom/google/common/collect/d0$i;)Lcom/google/common/collect/d0$i;
    .locals 2

    check-cast p1, Lcom/google/common/collect/d0$r;

    check-cast p2, Lcom/google/common/collect/d0$q;

    check-cast p3, Lcom/google/common/collect/d0$q;

    iget-object p1, p2, Lcom/google/common/collect/d0$c;->a:Ljava/lang/Object;

    iget v0, p2, Lcom/google/common/collect/d0$c;->b:I

    if-nez p3, :cond_0

    new-instance p3, Lcom/google/common/collect/d0$q;

    invoke-direct {p3, p1, v0}, Lcom/google/common/collect/d0$q;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/common/collect/d0$q$b;

    invoke-direct {v1, p1, v0, p3}, Lcom/google/common/collect/d0$q$b;-><init>(Ljava/lang/Object;ILcom/google/common/collect/d0$q;)V

    move-object p3, v1

    :goto_0
    iget-object p1, p2, Lcom/google/common/collect/d0$q;->c:Ljava/lang/Object;

    iput-object p1, p3, Lcom/google/common/collect/d0$q;->c:Ljava/lang/Object;

    return-object p3
.end method

.method public final e()Lcom/google/common/collect/d0$p;
    .locals 1

    sget-object v0, Lcom/google/common/collect/d0$p;->STRONG:Lcom/google/common/collect/d0$p;

    return-object v0
.end method

.method public final f(Lcom/google/common/collect/d0$n;Ljava/lang/Object;ILcom/google/common/collect/d0$i;)Lcom/google/common/collect/d0$i;
    .locals 0

    check-cast p1, Lcom/google/common/collect/d0$r;

    check-cast p4, Lcom/google/common/collect/d0$q;

    if-nez p4, :cond_0

    new-instance p1, Lcom/google/common/collect/d0$q;

    invoke-direct {p1, p2, p3}, Lcom/google/common/collect/d0$q;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/common/collect/d0$q$b;

    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/collect/d0$q$b;-><init>(Ljava/lang/Object;ILcom/google/common/collect/d0$q;)V

    :goto_0
    return-object p1
.end method
