.class public final Landroidx/compose/material3/z3;
.super Landroidx/compose/material3/p;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/material3/w3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/z3$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/material3/z3$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final e:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/z3$a;

    invoke-direct {v0}, Landroidx/compose/material3/z3$a;-><init>()V

    sput-object v0, Landroidx/compose/material3/z3;->Companion:Landroidx/compose/material3/z3$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/i;ILandroidx/compose/material3/l7;Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0, p2, p3, p5, p6}, Landroidx/compose/material3/p;-><init>(Ljava/lang/Long;Lkotlin/ranges/i;Landroidx/compose/material3/l7;Ljava/util/Locale;)V

    if-eqz p1, :cond_1

    iget-object p2, p0, Landroidx/compose/material3/p;->b:Landroidx/compose/material3/internal/u;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    invoke-virtual {p2, p5, p6}, Landroidx/compose/material3/internal/u;->k(J)Landroidx/compose/material3/internal/s;

    move-result-object p1

    iget p2, p1, Landroidx/compose/material3/internal/s;->a:I

    invoke-virtual {p3, p2}, Lkotlin/ranges/i;->g(I)Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "The provided initial date\'s year ("

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is out of the years range of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/z3;->e:Landroidx/compose/runtime/e2;

    new-instance p1, Landroidx/compose/material3/g4;

    invoke-direct {p1, p4}, Landroidx/compose/material3/g4;-><init>(I)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/z3;->f:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 4
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/material3/z3;->e:Landroidx/compose/runtime/e2;

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/compose/material3/p;->b:Landroidx/compose/material3/internal/u;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/compose/material3/internal/u;->k(J)Landroidx/compose/material3/internal/s;

    move-result-object p1

    iget-object v1, p0, Landroidx/compose/material3/p;->a:Lkotlin/ranges/i;

    iget v2, p1, Landroidx/compose/material3/internal/s;->a:I

    invoke-virtual {v1, v2}, Lkotlin/ranges/i;->g(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The provided date\'s year ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of the years range of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final d()Ljava/lang/Long;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/z3;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/internal/s;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Landroidx/compose/material3/internal/s;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final f(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/material3/z3;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/material3/p;->b:Landroidx/compose/material3/internal/u;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/material3/internal/u;->e(J)Landroidx/compose/material3/internal/x;

    move-result-object v0

    iget-wide v0, v0, Landroidx/compose/material3/internal/x;->e:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/p;->b(J)V

    :cond_0
    new-instance v0, Landroidx/compose/material3/g4;

    invoke-direct {v0, p1}, Landroidx/compose/material3/g4;-><init>(I)V

    iget-object p1, p0, Landroidx/compose/material3/z3;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/z3;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/g4;

    iget v0, v0, Landroidx/compose/material3/g4;->a:I

    return v0
.end method
