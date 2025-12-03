.class public final Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/tabcustomization/model/c;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/subscriptions/tabcustomization/model/c;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/tabcustomization/model/c;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subscriptions/tabcustomization/model/c;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/subscriptions/tabcustomization/model/c;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/g;->f:Lcom/twitter/subscriptions/tabcustomization/model/c;

    iput-object p2, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/g;->g:Lkotlin/jvm/functions/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/g;->f:Lcom/twitter/subscriptions/tabcustomization/model/c;

    iget-boolean v1, v0, Lcom/twitter/subscriptions/tabcustomization/model/c;->c:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lcom/twitter/subscriptions/tabcustomization/model/c;->b:Z

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lcom/twitter/subscriptions/tabcustomization/model/c;->a(Lcom/twitter/subscriptions/tabcustomization/model/c;ZI)Lcom/twitter/subscriptions/tabcustomization/model/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/feature/twitterblue/settings/tabcustomization/ui/g;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
