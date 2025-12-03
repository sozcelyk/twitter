.class public final Lcom/twitter/ui/components/button/compose/style/a$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/button/compose/style/a;->a(Lcom/twitter/ui/components/button/compose/style/k;)Lcom/twitter/ui/components/button/compose/style/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/graphics/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/components/button/compose/style/k;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/button/compose/style/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/components/button/compose/style/a$d;->f:Lcom/twitter/ui/components/button/compose/style/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p2, 0x7f5fa8db

    invoke-interface {p1, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/twitter/ui/components/button/compose/style/a$d;->f:Lcom/twitter/ui/components/button/compose/style/k;

    iget-object p2, p2, Lcom/twitter/ui/components/button/compose/style/k;->b:Lcom/twitter/ui/components/button/compose/style/n;

    iget-object v0, p2, Lcom/twitter/ui/components/button/compose/style/n;->a:Lcom/twitter/ui/components/button/compose/style/o;

    iget-wide v0, v0, Lcom/twitter/ui/components/button/compose/style/o;->c:J

    iget-object v2, p2, Lcom/twitter/ui/components/button/compose/style/n;->b:Lcom/twitter/ui/components/button/compose/style/o;

    iget-wide v2, v2, Lcom/twitter/ui/components/button/compose/style/o;->c:J

    iget-object p2, p2, Lcom/twitter/ui/components/button/compose/style/n;->c:Lcom/twitter/ui/components/button/compose/style/o;

    iget-wide v4, p2, Lcom/twitter/ui/components/button/compose/style/o;->c:J

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/twitter/core/ui/styles/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    new-instance p1, Landroidx/compose/ui/graphics/q1;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    return-object p1
.end method
