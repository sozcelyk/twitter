.class public final Lcom/twitter/feature/premium/signup/content/ui/b;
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/feature/premium/signup/g$a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/content/ui/b;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/feature/premium/signup/content/ui/b;->g:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/content/ui/b;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/feature/premium/signup/content/ui/b;->i:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/content/ui/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/feature/premium/signup/g$a;

    iget-object v2, p0, Lcom/twitter/feature/premium/signup/content/ui/b;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/feature/premium/signup/content/ui/b;->i:Ljava/lang/String;

    invoke-direct {v1, v2, v0, v3}, Lcom/twitter/feature/premium/signup/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/content/ui/b;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
