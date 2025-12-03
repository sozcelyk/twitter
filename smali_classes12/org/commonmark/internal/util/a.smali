.class public final Lorg/commonmark/internal/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/commonmark/internal/util/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Lorg/commonmark/internal/util/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lorg/commonmark/internal/util/a$a;->a:Ljava/util/BitSet;

    iput-object p1, p0, Lorg/commonmark/internal/util/a;->a:Ljava/util/BitSet;

    return-void
.end method

.method public static a()Lorg/commonmark/internal/util/a$a;
    .locals 2

    new-instance v0, Lorg/commonmark/internal/util/a$a;

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    invoke-direct {v0, v1}, Lorg/commonmark/internal/util/a$a;-><init>(Ljava/util/BitSet;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lorg/commonmark/internal/util/a$a;
    .locals 2

    new-instance v0, Lorg/commonmark/internal/util/a$a;

    iget-object v1, p0, Lorg/commonmark/internal/util/a;->a:Ljava/util/BitSet;

    invoke-virtual {v1}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Lorg/commonmark/internal/util/a$a;-><init>(Ljava/util/BitSet;)V

    return-object v0
.end method
