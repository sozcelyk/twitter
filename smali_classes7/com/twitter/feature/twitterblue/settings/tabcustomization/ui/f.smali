.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/f;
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/subscriptions/tabcustomization/model/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/subscriptions/tabcustomization/model/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/f;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/f;->g:Lcom/twitter/subscriptions/tabcustomization/model/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/ui/semantics/c0;

    const-string v0, "$this$clearAndSetSemantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/f;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->f(Landroidx/compose/ui/semantics/c0;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/f;->g:Lcom/twitter/subscriptions/tabcustomization/model/c;

    iget-boolean v1, v0, Lcom/twitter/subscriptions/tabcustomization/model/c;->b:Z

    sget-object v2, Landroidx/compose/ui/semantics/v;->B:Landroidx/compose/ui/semantics/b0;

    sget-object v3, Landroidx/compose/ui/semantics/z;->a:[Lkotlin/reflect/l;

    const/16 v4, 0x13

    aget-object v3, v3, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/twitter/subscriptions/tabcustomization/model/c;->c:Z

    if-nez v0, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/semantics/z;->c(Landroidx/compose/ui/semantics/c0;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
