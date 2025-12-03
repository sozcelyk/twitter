.class public final Lcom/twitter/onboarding/ocf/settings/z0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/settings/z0;-><init>(Landroid/view/View;Lcom/twitter/onboarding/ocf/common/p0;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/ocf/di/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/onboarding/ocf/settings/o1;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/settings/z0;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/settings/z0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/z0$b;->f:Lcom/twitter/onboarding/ocf/settings/z0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/onboarding/ocf/settings/e1;->b:Lcom/twitter/onboarding/ocf/settings/e1;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/onboarding/ocf/settings/f1;

    iget-object v4, p0, Lcom/twitter/onboarding/ocf/settings/z0$b;->f:Lcom/twitter/onboarding/ocf/settings/z0;

    invoke-direct {v2, v4}, Lcom/twitter/onboarding/ocf/settings/f1;-><init>(Lcom/twitter/onboarding/ocf/settings/z0;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v1, 0x2

    new-array v2, v1, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/onboarding/ocf/settings/g1;->b:Lcom/twitter/onboarding/ocf/settings/g1;

    aput-object v5, v2, v3

    sget-object v5, Lcom/twitter/onboarding/ocf/settings/h1;->b:Lcom/twitter/onboarding/ocf/settings/h1;

    aput-object v5, v2, v0

    new-instance v5, Lcom/twitter/onboarding/ocf/settings/i1;

    invoke-direct {v5, v4}, Lcom/twitter/onboarding/ocf/settings/i1;-><init>(Lcom/twitter/onboarding/ocf/settings/z0;)V

    invoke-virtual {p1, v2, v5}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/reflect/n;

    sget-object v5, Lcom/twitter/onboarding/ocf/settings/j1;->b:Lcom/twitter/onboarding/ocf/settings/j1;

    aput-object v5, v2, v3

    sget-object v3, Lcom/twitter/onboarding/ocf/settings/k1;->b:Lcom/twitter/onboarding/ocf/settings/k1;

    aput-object v3, v2, v0

    sget-object v0, Lcom/twitter/onboarding/ocf/settings/l1;->b:Lcom/twitter/onboarding/ocf/settings/l1;

    aput-object v0, v2, v1

    const/4 v0, 0x3

    sget-object v1, Lcom/twitter/onboarding/ocf/settings/m1;->b:Lcom/twitter/onboarding/ocf/settings/m1;

    aput-object v1, v2, v0

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/d1;

    invoke-direct {v0, v4}, Lcom/twitter/onboarding/ocf/settings/d1;-><init>(Lcom/twitter/onboarding/ocf/settings/z0;)V

    invoke-virtual {p1, v2, v0}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
