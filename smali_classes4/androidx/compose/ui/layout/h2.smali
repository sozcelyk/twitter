.class public final Landroidx/compose/ui/layout/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/h2$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/layout/j2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/layout/k0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/layout/h2$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/layout/h2$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/layout/h2$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    sget-object v0, Landroidx/compose/ui/layout/i1;->a:Landroidx/compose/ui/layout/i1;

    invoke-direct {p0, v0}, Landroidx/compose/ui/layout/h2;-><init>(Landroidx/compose/ui/layout/j2;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/layout/j2;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/layout/j2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/layout/h2;->a:Landroidx/compose/ui/layout/j2;

    .line 3
    new-instance p1, Landroidx/compose/ui/layout/h2$d;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/h2$d;-><init>(Landroidx/compose/ui/layout/h2;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/h2;->c:Landroidx/compose/ui/layout/h2$d;

    .line 4
    new-instance p1, Landroidx/compose/ui/layout/h2$b;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/h2$b;-><init>(Landroidx/compose/ui/layout/h2;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/h2;->d:Landroidx/compose/ui/layout/h2$b;

    .line 5
    new-instance p1, Landroidx/compose/ui/layout/h2$c;

    invoke-direct {p1, p0}, Landroidx/compose/ui/layout/h2$c;-><init>(Landroidx/compose/ui/layout/h2;)V

    iput-object p1, p0, Landroidx/compose/ui/layout/h2;->e:Landroidx/compose/ui/layout/h2$c;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/layout/k0;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/h2;->b:Landroidx/compose/ui/layout/k0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
