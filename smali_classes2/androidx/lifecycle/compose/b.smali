.class public final synthetic Landroidx/lifecycle/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/compose/d;

.field public final synthetic b:Lkotlin/jvm/internal/m0;

.field public final synthetic c:Lkotlin/jvm/functions/l;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/compose/d;Lkotlin/jvm/internal/m0;Lkotlin/jvm/functions/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/compose/b;->a:Landroidx/lifecycle/compose/d;

    iput-object p2, p0, Landroidx/lifecycle/compose/b;->b:Lkotlin/jvm/internal/m0;

    iput-object p3, p0, Landroidx/lifecycle/compose/b;->c:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/x;Landroidx/lifecycle/n$a;)V
    .locals 1

    sget-object p1, Landroidx/lifecycle/compose/a$b$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    iget-object v0, p0, Landroidx/lifecycle/compose/b;->b:Lkotlin/jvm/internal/m0;

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/compose/e;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/compose/e;->a()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Landroidx/lifecycle/compose/b;->c:Lkotlin/jvm/functions/l;

    iget-object p2, p0, Landroidx/lifecycle/compose/b;->a:Landroidx/lifecycle/compose/d;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :goto_0
    return-void
.end method
