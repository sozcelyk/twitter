.class public final synthetic Lcoil/compose/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/painter/c;

.field public final synthetic b:Landroidx/compose/ui/graphics/painter/c;

.field public final synthetic c:Landroidx/compose/ui/graphics/painter/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;Landroidx/compose/ui/graphics/painter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/compose/v;->a:Landroidx/compose/ui/graphics/painter/c;

    iput-object p2, p0, Lcoil/compose/v;->b:Landroidx/compose/ui/graphics/painter/c;

    iput-object p3, p0, Lcoil/compose/v;->c:Landroidx/compose/ui/graphics/painter/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcoil/compose/f$b;

    instance-of v0, p1, Lcoil/compose/f$b$c;

    if-eqz v0, :cond_0

    check-cast p1, Lcoil/compose/f$b$c;

    iget-object v0, p0, Lcoil/compose/v;->a:Landroidx/compose/ui/graphics/painter/c;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcoil/compose/f$b$c;

    invoke-direct {p1, v0}, Lcoil/compose/f$b$c;-><init>(Landroidx/compose/ui/graphics/painter/c;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcoil/compose/f$b$b;

    if-eqz v0, :cond_2

    check-cast p1, Lcoil/compose/f$b$b;

    iget-object v0, p1, Lcoil/compose/f$b$b;->b:Lcoil/request/f;

    iget-object v1, v0, Lcoil/request/f;->c:Ljava/lang/Throwable;

    instance-of v1, v1, Lcoil/request/NullRequestDataException;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/compose/v;->b:Landroidx/compose/ui/graphics/painter/c;

    if-eqz v1, :cond_2

    new-instance p1, Lcoil/compose/f$b$b;

    invoke-direct {p1, v1, v0}, Lcoil/compose/f$b$b;-><init>(Landroidx/compose/ui/graphics/painter/c;Lcoil/request/f;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcoil/compose/v;->c:Landroidx/compose/ui/graphics/painter/c;

    if-eqz v1, :cond_2

    new-instance p1, Lcoil/compose/f$b$b;

    invoke-direct {p1, v1, v0}, Lcoil/compose/f$b$b;-><init>(Landroidx/compose/ui/graphics/painter/c;Lcoil/request/f;)V

    :cond_2
    :goto_0
    return-object p1
.end method
