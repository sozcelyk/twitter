.class public final Lcom/twitter/ui/components/preference/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/semantics/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/ui/components/preference/b;->f:Z

    iput-boolean p2, p0, Lcom/twitter/ui/components/preference/b;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/semantics/c0;

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control-checkbox"

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->m(Landroidx/compose/ui/semantics/c0;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/ui/components/preference/b;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/state/a;->On:Landroidx/compose/ui/state/a;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/state/a;->Off:Landroidx/compose/ui/state/a;

    :goto_0
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->n(Landroidx/compose/ui/semantics/c0;Landroidx/compose/ui/state/a;)V

    iget-boolean v0, p0, Lcom/twitter/ui/components/preference/b;->g:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/semantics/z;->c(Landroidx/compose/ui/semantics/c0;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
