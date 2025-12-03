.class public final Ldev/chrisbanes/haze/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/ui/j;Ldev/chrisbanes/haze/o;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;
    .locals 2

    sget-object v0, Ldev/chrisbanes/haze/p;->Companion:Ldev/chrisbanes/haze/p$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldev/chrisbanes/haze/p;->f:Ldev/chrisbanes/haze/p;

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ldev/chrisbanes/haze/HazeChildNodeElement;

    invoke-direct {v1, p1, v0, p2}, Ldev/chrisbanes/haze/HazeChildNodeElement;-><init>(Ldev/chrisbanes/haze/o;Ldev/chrisbanes/haze/p;Lkotlin/jvm/functions/l;)V

    invoke-interface {p0, v1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
