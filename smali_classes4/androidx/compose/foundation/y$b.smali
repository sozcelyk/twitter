.class public final Landroidx/compose/foundation/y$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/y;->d(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)Landroidx/compose/ui/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/m1;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/compose/ui/semantics/i;

.field public final synthetic j:Lkotlin/jvm/functions/a;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/a;

.field public final synthetic m:Lkotlin/jvm/functions/a;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/m1;ZLjava/lang/String;Landroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/a;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/y$b;->f:Landroidx/compose/foundation/m1;

    iput-boolean p2, p0, Landroidx/compose/foundation/y$b;->g:Z

    iput-object p3, p0, Landroidx/compose/foundation/y$b;->h:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/foundation/y$b;->i:Landroidx/compose/ui/semantics/i;

    iput-object p5, p0, Landroidx/compose/foundation/y$b;->j:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Landroidx/compose/foundation/y$b;->k:Ljava/lang/String;

    iput-object p7, p0, Landroidx/compose/foundation/y$b;->l:Lkotlin/jvm/functions/a;

    iput-object p8, p0, Landroidx/compose/foundation/y$b;->m:Lkotlin/jvm/functions/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/ui/j;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne p1, p3, :cond_0

    new-instance p1, Landroidx/compose/foundation/interaction/n;

    invoke-direct {p1}, Landroidx/compose/foundation/interaction/n;-><init>()V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p1

    check-cast v2, Landroidx/compose/foundation/interaction/m;

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-object p3, p0, Landroidx/compose/foundation/y$b;->f:Landroidx/compose/foundation/m1;

    invoke-static {p1, v2, p3}, Landroidx/compose/foundation/o1;->a(Landroidx/compose/ui/j;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/m1;)Landroidx/compose/ui/j;

    move-result-object p1

    const/4 v1, 0x0

    new-instance p3, Landroidx/compose/foundation/CombinedClickableElement;

    iget-boolean v9, p0, Landroidx/compose/foundation/y$b;->g:Z

    iget-object v4, p0, Landroidx/compose/foundation/y$b;->h:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/foundation/y$b;->i:Landroidx/compose/ui/semantics/i;

    iget-object v6, p0, Landroidx/compose/foundation/y$b;->j:Lkotlin/jvm/functions/a;

    iget-object v5, p0, Landroidx/compose/foundation/y$b;->k:Ljava/lang/String;

    iget-object v7, p0, Landroidx/compose/foundation/y$b;->l:Lkotlin/jvm/functions/a;

    iget-object v8, p0, Landroidx/compose/foundation/y$b;->m:Lkotlin/jvm/functions/a;

    move-object v0, p3

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(Landroidx/compose/foundation/r1;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/semantics/i;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Z)V

    invoke-interface {p1, p3}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
