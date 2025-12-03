.class public final Landroidx/compose/animation/l1$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/l1;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/n0;",
        "Landroidx/compose/ui/unit/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/l1;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Landroidx/compose/animation/l1;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/l1$g;->f:Landroidx/compose/animation/l1;

    iput-wide p2, p0, Landroidx/compose/animation/l1$g;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroidx/compose/animation/n0;

    iget-wide v6, p0, Landroidx/compose/animation/l1$g;->g:J

    iget-object v8, p0, Landroidx/compose/animation/l1$g;->f:Landroidx/compose/animation/l1;

    iget-object v0, v8, Landroidx/compose/animation/l1;->L:Landroidx/compose/ui/c;

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v8}, Landroidx/compose/animation/l1;->l2()Landroidx/compose/ui/c;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_1
    iget-object v0, v8, Landroidx/compose/animation/l1;->L:Landroidx/compose/ui/c;

    invoke-virtual {v8}, Landroidx/compose/animation/l1;->l2()Landroidx/compose/ui/c;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/animation/l1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    iget-object p1, v8, Landroidx/compose/animation/l1;->s:Landroidx/compose/animation/o1;

    invoke-virtual {p1}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/o3;->c:Landroidx/compose/animation/e0;

    if-eqz p1, :cond_3

    new-instance v0, Landroidx/compose/ui/unit/q;

    invoke-direct {v0, v6, v7}, Landroidx/compose/ui/unit/q;-><init>(J)V

    iget-object p1, p1, Landroidx/compose/animation/e0;->b:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v9, p1, Landroidx/compose/ui/unit/q;->a:J

    invoke-virtual {v8}, Landroidx/compose/animation/l1;->l2()Landroidx/compose/ui/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    move-wide v1, v6

    move-wide v3, v9

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/c;->a(JJLandroidx/compose/ui/unit/s;)J

    move-result-wide v11

    iget-object v0, v8, Landroidx/compose/animation/l1;->L:Landroidx/compose/ui/c;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/c;->a(JJLandroidx/compose/ui/unit/s;)J

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, Landroidx/compose/ui/unit/n;->c(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    sget-object p1, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    sget-object p1, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_6
    sget-object p1, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    new-instance p1, Landroidx/compose/ui/unit/n;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/n;-><init>(J)V

    return-object p1
.end method
