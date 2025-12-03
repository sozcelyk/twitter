.class public final Lcom/google/common/collect/t$b;
.super Lcom/google/common/collect/x$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/x$b<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public constructor <init>(Lcom/google/common/collect/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/t<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/google/common/collect/x$b;-><init>(Lcom/google/common/collect/x;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/common/collect/x$a;
    .locals 1

    new-instance v0, Lcom/google/common/collect/t$a;

    invoke-direct {v0, p1}, Lcom/google/common/collect/t$a;-><init>(I)V

    return-object v0
.end method
