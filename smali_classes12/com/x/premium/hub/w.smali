.class public final Lcom/x/premium/hub/w;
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
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/premium/hub/PremiumHubEvent$d;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/x/android/fragment/e7;

.field public final synthetic h:Lcom/x/android/fragment/h1$a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lcom/x/android/fragment/e7;Lcom/x/android/fragment/h1$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/premium/hub/PremiumHubEvent$d;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/x/android/fragment/e7;",
            "Lcom/x/android/fragment/h1$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/premium/hub/w;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/x/premium/hub/w;->g:Lcom/x/android/fragment/e7;

    iput-object p3, p0, Lcom/x/premium/hub/w;->h:Lcom/x/android/fragment/h1$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/x/premium/hub/PremiumHubEvent$d;

    iget-object v1, p0, Lcom/x/premium/hub/w;->g:Lcom/x/android/fragment/e7;

    iget-object v1, v1, Lcom/x/android/fragment/e7;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/x/premium/hub/w;->h:Lcom/x/android/fragment/h1$a;

    iget-object v2, v2, Lcom/x/android/fragment/h1$a;->b:Ljava/lang/String;

    const-string v3, "header"

    invoke-direct {v0, v1, v3, v2}, Lcom/x/premium/hub/PremiumHubEvent$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/x/premium/hub/w;->f:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
