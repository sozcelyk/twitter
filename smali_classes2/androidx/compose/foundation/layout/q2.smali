.class public final Landroidx/compose/foundation/layout/q2;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c2;


# instance fields
.field public n:Landroidx/compose/ui/c$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/c$c;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/c$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/q2;->n:Landroidx/compose/ui/c$c;

    return-void
.end method


# virtual methods
.method public final o(Landroidx/compose/ui/unit/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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

    iget-object v0, p0, Landroidx/compose/foundation/layout/q2;->n:Landroidx/compose/ui/c$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/foundation/layout/b0$g;

    invoke-direct {p1, v0}, Landroidx/compose/foundation/layout/b0$g;-><init>(Landroidx/compose/ui/c$c;)V

    iput-object p1, p2, Landroidx/compose/foundation/layout/d2;->c:Landroidx/compose/foundation/layout/b0;

    return-object p2
.end method
