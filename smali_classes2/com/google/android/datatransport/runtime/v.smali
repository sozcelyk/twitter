.class public final Lcom/google/android/datatransport/runtime/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/datatransport/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/datatransport/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/datatransport/runtime/s;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/datatransport/c;

.field public final d:Lcom/google/android/datatransport/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/datatransport/g<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/android/datatransport/runtime/w;


# direct methods
.method public constructor <init>(Lcom/google/android/datatransport/runtime/s;Ljava/lang/String;Lcom/google/android/datatransport/c;Lcom/google/android/datatransport/g;Lcom/google/android/datatransport/runtime/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/datatransport/runtime/s;",
            "Ljava/lang/String;",
            "Lcom/google/android/datatransport/c;",
            "Lcom/google/android/datatransport/g<",
            "TT;[B>;",
            "Lcom/google/android/datatransport/runtime/w;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/v;->a:Lcom/google/android/datatransport/runtime/s;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/v;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/v;->c:Lcom/google/android/datatransport/c;

    iput-object p4, p0, Lcom/google/android/datatransport/runtime/v;->d:Lcom/google/android/datatransport/g;

    iput-object p5, p0, Lcom/google/android/datatransport/runtime/v;->e:Lcom/google/android/datatransport/runtime/w;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/datatransport/a;Lcom/google/android/datatransport/j;)V
    .locals 7

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/v;->a:Lcom/google/android/datatransport/runtime/s;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/v;->b:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/google/android/datatransport/runtime/v;->d:Lcom/google/android/datatransport/g;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/google/android/datatransport/runtime/v;->c:Lcom/google/android/datatransport/c;

    if-eqz v5, :cond_1

    new-instance v6, Lcom/google/android/datatransport/runtime/i;

    move-object v0, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/datatransport/runtime/i;-><init>(Lcom/google/android/datatransport/runtime/s;Ljava/lang/String;Lcom/google/android/datatransport/d;Lcom/google/android/datatransport/g;Lcom/google/android/datatransport/c;)V

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/v;->e:Lcom/google/android/datatransport/runtime/w;

    check-cast p1, Lcom/google/android/datatransport/runtime/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/google/android/datatransport/runtime/i;->c:Lcom/google/android/datatransport/d;

    invoke-virtual {v0}, Lcom/google/android/datatransport/d;->d()Lcom/google/android/datatransport/e;

    move-result-object v1

    iget-object v2, v6, Lcom/google/android/datatransport/runtime/i;->a:Lcom/google/android/datatransport/runtime/s;

    invoke-virtual {v2, v1}, Lcom/google/android/datatransport/runtime/s;->e(Lcom/google/android/datatransport/e;)Lcom/google/android/datatransport/runtime/j;

    move-result-object v1

    new-instance v2, Lcom/google/android/datatransport/runtime/h$a;

    invoke-direct {v2}, Lcom/google/android/datatransport/runtime/h$a;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lcom/google/android/datatransport/runtime/h$a;->f:Ljava/util/Map;

    iget-object v3, p1, Lcom/google/android/datatransport/runtime/x;->a:Lcom/google/android/datatransport/runtime/time/a;

    invoke-interface {v3}, Lcom/google/android/datatransport/runtime/time/a;->D()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/datatransport/runtime/h$a;->d:Ljava/lang/Long;

    iget-object v3, p1, Lcom/google/android/datatransport/runtime/x;->b:Lcom/google/android/datatransport/runtime/time/a;

    invoke-interface {v3}, Lcom/google/android/datatransport/runtime/time/a;->D()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/datatransport/runtime/h$a;->e:Ljava/lang/Long;

    iget-object v3, v6, Lcom/google/android/datatransport/runtime/i;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/datatransport/runtime/h$a;->d(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/h$a;

    new-instance v3, Lcom/google/android/datatransport/runtime/m;

    invoke-virtual {v0}, Lcom/google/android/datatransport/d;->c()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v6, Lcom/google/android/datatransport/runtime/i;->d:Lcom/google/android/datatransport/g;

    invoke-interface {v5, v4}, Lcom/google/android/datatransport/g;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v5, v6, Lcom/google/android/datatransport/runtime/i;->e:Lcom/google/android/datatransport/c;

    invoke-direct {v3, v5, v4}, Lcom/google/android/datatransport/runtime/m;-><init>(Lcom/google/android/datatransport/c;[B)V

    invoke-virtual {v2, v3}, Lcom/google/android/datatransport/runtime/h$a;->c(Lcom/google/android/datatransport/runtime/m;)Lcom/google/android/datatransport/runtime/h$a;

    invoke-virtual {v0}, Lcom/google/android/datatransport/d;->a()Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/datatransport/runtime/h$a;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/google/android/datatransport/d;->e()Lcom/google/android/datatransport/f;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/google/android/datatransport/d;->e()Lcom/google/android/datatransport/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/datatransport/f;->a()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/google/android/datatransport/d;->e()Lcom/google/android/datatransport/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/datatransport/f;->a()Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/datatransport/runtime/h$a;->g:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/datatransport/d;->b()V

    invoke-virtual {v2}, Lcom/google/android/datatransport/runtime/h$a;->b()Lcom/google/android/datatransport/runtime/h;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/datatransport/runtime/x;->c:Lcom/google/android/datatransport/runtime/scheduling/e;

    invoke-interface {p1, p2, v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/e;->a(Lcom/google/android/datatransport/j;Lcom/google/android/datatransport/runtime/h;Lcom/google/android/datatransport/runtime/j;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null encoding"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null transformer"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null transportName"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null transportContext"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/google/android/datatransport/a;)V
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/runtime/u;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/u;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/datatransport/runtime/v;->a(Lcom/google/android/datatransport/a;Lcom/google/android/datatransport/j;)V

    return-void
.end method
