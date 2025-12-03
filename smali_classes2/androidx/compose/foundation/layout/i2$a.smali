.class public final Landroidx/compose/foundation/layout/i2$a;
.super Landroidx/compose/foundation/layout/i2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/i2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public n:Landroidx/compose/ui/layout/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/a;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/foundation/layout/i2;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/layout/i2$a;->n:Landroidx/compose/ui/layout/a;

    return-void
.end method


# virtual methods
.method public final o(Landroidx/compose/ui/unit/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    instance-of p1, p2, Landroidx/compose/foundation/layout/d2;

    if-eqz p1, :cond_0

    check-cast p2, Landroidx/compose/foundation/layout/d2;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Landroidx/compose/foundation/layout/d2;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, Landroidx/compose/foundation/layout/d2;-><init>(I)V

    :cond_1
    sget-object p1, Landroidx/compose/foundation/layout/b0;->Companion:Landroidx/compose/foundation/layout/b0$c;

    new-instance v0, Landroidx/compose/foundation/layout/e$a;

    iget-object v1, p0, Landroidx/compose/foundation/layout/i2$a;->n:Landroidx/compose/ui/layout/a;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/e$a;-><init>(Landroidx/compose/ui/layout/a;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/foundation/layout/b0$a;

    invoke-direct {p1, v0}, Landroidx/compose/foundation/layout/b0$a;-><init>(Landroidx/compose/foundation/layout/e$a;)V

    iput-object p1, p2, Landroidx/compose/foundation/layout/d2;->c:Landroidx/compose/foundation/layout/b0;

    return-object p2
.end method
