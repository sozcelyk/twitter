.class public final Lcom/x/premium/hub/v0;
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
.field public final synthetic f:Lcom/x/android/fragment/a1$c;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/premium/hub/PremiumHubEvent$d;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/x/android/fragment/e7;


# direct methods
.method public constructor <init>(Lcom/x/android/fragment/a1$c;Lkotlin/jvm/functions/l;Lcom/x/android/fragment/e7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/fragment/a1$c;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/premium/hub/PremiumHubEvent$d;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/android/fragment/e7;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/premium/hub/v0;->f:Lcom/x/android/fragment/a1$c;

    iput-object p2, p0, Lcom/x/premium/hub/v0;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/x/premium/hub/v0;->h:Lcom/x/android/fragment/e7;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/x/premium/hub/v0;->f:Lcom/x/android/fragment/a1$c;

    iget-object v1, v0, Lcom/x/android/fragment/a1$c;->b:Lcom/x/android/fragment/a1$a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/x/android/fragment/a1$a;->b:Lcom/x/android/fragment/h1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/x/android/fragment/h1;->c:Lcom/x/android/fragment/h1$a;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/x/premium/hub/PremiumHubEvent$d;

    iget-object v3, p0, Lcom/x/premium/hub/v0;->h:Lcom/x/android/fragment/e7;

    iget-object v3, v3, Lcom/x/android/fragment/e7;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/x/android/fragment/a1$c;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/x/android/fragment/h1$a;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v0, v1}, Lcom/x/premium/hub/PremiumHubEvent$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/premium/hub/v0;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
