.class public abstract Lcom/google/common/collect/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/n$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/collect/n$a;

.field public static final b:Lcom/google/common/collect/n$b;

.field public static final c:Lcom/google/common/collect/n$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/collect/n$a;

    invoke-direct {v0}, Lcom/google/common/collect/n$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/n;->a:Lcom/google/common/collect/n$a;

    new-instance v0, Lcom/google/common/collect/n$b;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/n$b;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/n;->b:Lcom/google/common/collect/n$b;

    new-instance v0, Lcom/google/common/collect/n$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/common/collect/n$b;-><init>(I)V

    sput-object v0, Lcom/google/common/collect/n;->c:Lcom/google/common/collect/n$b;

    return-void
.end method


# virtual methods
.method public abstract a(II)Lcom/google/common/collect/n;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lcom/google/common/collect/n;"
        }
    .end annotation
.end method

.method public abstract c(ZZ)Lcom/google/common/collect/n;
.end method

.method public abstract d(ZZ)Lcom/google/common/collect/n;
.end method

.method public abstract e()I
.end method
