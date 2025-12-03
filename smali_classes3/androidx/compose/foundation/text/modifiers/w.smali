.class public final Landroidx/compose/foundation/text/modifiers/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/modifiers/t;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/w;->f:Landroidx/compose/foundation/text/modifiers/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/w;->f:Landroidx/compose/foundation/text/modifiers/t;

    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/t;->Q:Landroidx/compose/foundation/text/modifiers/t$a;

    if-nez v1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-boolean p1, v1, Landroidx/compose/foundation/text/modifiers/t$a;->c:Z

    invoke-static {v0}, Landroidx/compose/foundation/text/modifiers/t;->l2(Landroidx/compose/foundation/text/modifiers/t;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object p1
.end method
