.class public abstract Lcom/google/common/collect/d0$b;
.super Lcom/google/common/collect/r;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/r<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x3L


# instance fields
.field public final b:Lcom/google/common/collect/d0$p;

.field public final c:Lcom/google/common/collect/d0$p;

.field public final d:Lcom/google/common/base/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I

.field public transient f:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/d0$p;Lcom/google/common/collect/d0$p;Lcom/google/common/base/e;ILjava/util/concurrent/ConcurrentMap;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/r;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/d0$b;->b:Lcom/google/common/collect/d0$p;

    iput-object p2, p0, Lcom/google/common/collect/d0$b;->c:Lcom/google/common/collect/d0$p;

    iput-object p3, p0, Lcom/google/common/collect/d0$b;->d:Lcom/google/common/base/e;

    iput p4, p0, Lcom/google/common/collect/d0$b;->e:I

    iput-object p5, p0, Lcom/google/common/collect/d0$b;->f:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/d0$b;->f:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method

.method public final m()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/d0$b;->f:Ljava/util/concurrent/ConcurrentMap;

    return-object v0
.end method
