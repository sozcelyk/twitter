.class public final Landroidx/compose/foundation/u0;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/focus/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final A1(Landroidx/compose/ui/focus/w;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/focus/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Landroidx/compose/ui/platform/f2;->k:Landroidx/compose/runtime/i4;

    invoke-static {p0, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/b;

    invoke-interface {v0}, Landroidx/compose/ui/input/b;->a()I

    move-result v0

    sget-object v1, Landroidx/compose/ui/input/a;->Companion:Landroidx/compose/ui/input/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    invoke-interface {p1, v0}, Landroidx/compose/ui/focus/w;->a(Z)V

    return-void
.end method
