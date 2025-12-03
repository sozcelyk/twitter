.class public Lcom/google/common/collect/d0$s;
.super Lcom/google/common/collect/d0$c;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/d0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/d0$s$a;,
        Lcom/google/common/collect/d0$s$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/d0$c<",
        "TK;TV;",
        "Lcom/google/common/collect/d0$s<",
        "TK;TV;>;>;",
        "Lcom/google/common/collect/d0$a0<",
        "TK;TV;",
        "Lcom/google/common/collect/d0$s<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public volatile c:Lcom/google/common/collect/d0$b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/d0$b0<",
            "TK;TV;",
            "Lcom/google/common/collect/d0$s<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/d0$c;-><init>(Ljava/lang/Object;I)V

    .line 2
    sget-object p1, Lcom/google/common/collect/d0;->j:Lcom/google/common/collect/d0$a;

    iput-object p1, p0, Lcom/google/common/collect/d0$s;->c:Lcom/google/common/collect/d0$b0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/collect/d0$b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/d0$b0<",
            "TK;TV;",
            "Lcom/google/common/collect/d0$s<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/d0$s;->c:Lcom/google/common/collect/d0$b0;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/d0$s;->c:Lcom/google/common/collect/d0$b0;

    invoke-interface {v0}, Lcom/google/common/collect/d0$b0;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
