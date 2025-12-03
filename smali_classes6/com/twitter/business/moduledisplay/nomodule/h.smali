.class public final Lcom/twitter/business/moduledisplay/nomodule/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/business/moduledisplay/nomodule/j;",
        "Ljava/lang/Object;",
        "Lcom/twitter/business/moduledisplay/nomodule/a;",
        ">;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/business/moduledisplay/nomodule/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/business/moduledisplay/nomodule/b;

.field public final b:Landroid/view/View;

.field public final c:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/business/moduledisplay/nomodule/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/business/moduledisplay/nomodule/b;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/business/moduledisplay/nomodule/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/business/moduledisplay/nomodule/h;->a:Lcom/twitter/business/moduledisplay/nomodule/b;

    const p2, 0x7f0b0a6d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/business/moduledisplay/nomodule/h;->b:Landroid/view/View;

    const p2, 0x7f0b0a6f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/nomodule/h;->c:Lio/reactivex/subjects/e;

    new-instance p1, Lcom/twitter/business/moduledisplay/nomodule/h$a;

    invoke-direct {p1, p0}, Lcom/twitter/business/moduledisplay/nomodule/h$a;-><init>(Lcom/twitter/business/moduledisplay/nomodule/h;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/nomodule/h;->d:Lcom/twitter/diff/b;

    const v2, 0x7f150df3

    const v3, 0x7f150df4

    const v4, 0x7f15044b

    sget-object p1, Lcom/twitter/core/ui/styles/icons/implementation/a;->D1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v1, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a$b;

    new-instance p2, Lcom/twitter/core/ui/styles/api/a;

    const v5, 0x7f0402e4

    invoke-direct {p2, v5}, Lcom/twitter/core/ui/styles/api/a;-><init>(I)V

    new-instance v5, Lcom/twitter/core/ui/styles/api/a;

    const v6, 0x7f040236

    invoke-direct {v5, v6}, Lcom/twitter/core/ui/styles/api/a;-><init>(I)V

    invoke-direct {v1, p2, p1, v5}, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a$b;-><init>(Lcom/twitter/core/ui/styles/api/a;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Lcom/twitter/core/ui/styles/api/c;)V

    new-instance v5, Lcom/twitter/business/moduledisplay/nomodule/e;

    invoke-direct {v5, p0}, Lcom/twitter/business/moduledisplay/nomodule/e;-><init>(Lcom/twitter/business/moduledisplay/nomodule/h;)V

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;->e(Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a;IIILkotlin/jvm/functions/a;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/business/moduledisplay/nomodule/j;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduledisplay/nomodule/h;->d:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/business/moduledisplay/nomodule/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduledisplay/nomodule/h;->a:Lcom/twitter/business/moduledisplay/nomodule/b;

    invoke-virtual {v0, p1}, Lcom/twitter/business/moduledisplay/nomodule/b;->c(Lcom/twitter/business/moduledisplay/nomodule/a;)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lio/reactivex/w;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/business/moduledisplay/nomodule/h;->c:Lio/reactivex/subjects/e;

    aput-object v2, v0, v1

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
