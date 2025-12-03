.class public final Lcom/twitter/business/linkconfiguration/i$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/linkconfiguration/i;-><init>(Landroid/view/View;Lcom/twitter/business/linkconfiguration/d1;Lcom/twitter/business/listselection/k;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/d0;Lcom/twitter/business/util/c;Lcom/twitter/util/rx/q;Lcom/twitter/business/linkconfiguration/navigation/a;Lcom/twitter/business/linkconfiguration/b;Lcom/twitter/business/util/g;Lcom/twitter/business/util/e;)V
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
        "Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel$b;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/linkconfiguration/i;


# direct methods
.method public constructor <init>(Lcom/twitter/business/linkconfiguration/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/linkconfiguration/i$k;->f:Lcom/twitter/business/linkconfiguration/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/linkconfiguration/q;->b:Lcom/twitter/business/linkconfiguration/q;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/linkconfiguration/r;

    iget-object v4, p0, Lcom/twitter/business/linkconfiguration/i$k;->f:Lcom/twitter/business/linkconfiguration/i;

    invoke-direct {v2, v4}, Lcom/twitter/business/linkconfiguration/r;-><init>(Lcom/twitter/business/linkconfiguration/i;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/linkconfiguration/s;->b:Lcom/twitter/business/linkconfiguration/s;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/linkconfiguration/t;

    invoke-direct {v2, v4}, Lcom/twitter/business/linkconfiguration/t;-><init>(Lcom/twitter/business/linkconfiguration/i;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/linkconfiguration/u;->b:Lcom/twitter/business/linkconfiguration/u;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/linkconfiguration/v;

    invoke-direct {v2, v4}, Lcom/twitter/business/linkconfiguration/v;-><init>(Lcom/twitter/business/linkconfiguration/i;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/linkconfiguration/w;->b:Lcom/twitter/business/linkconfiguration/w;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/linkconfiguration/x;

    invoke-direct {v2, v4}, Lcom/twitter/business/linkconfiguration/x;-><init>(Lcom/twitter/business/linkconfiguration/i;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/linkconfiguration/y;->b:Lcom/twitter/business/linkconfiguration/y;

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/linkconfiguration/n;

    invoke-direct {v2, v4}, Lcom/twitter/business/linkconfiguration/n;-><init>(Lcom/twitter/business/linkconfiguration/i;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/business/linkconfiguration/o;->b:Lcom/twitter/business/linkconfiguration/o;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/business/linkconfiguration/p;

    invoke-direct {v1, v4}, Lcom/twitter/business/linkconfiguration/p;-><init>(Lcom/twitter/business/linkconfiguration/i;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
