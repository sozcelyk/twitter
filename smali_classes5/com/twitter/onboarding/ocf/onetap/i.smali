.class public final Lcom/twitter/onboarding/ocf/onetap/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Exception;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/onetap/c;

.field public final synthetic g:Lcom/twitter/model/onboarding/subtask/onetap/a;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/onetap/c;Lcom/twitter/model/onboarding/subtask/onetap/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/onetap/i;->f:Lcom/twitter/onboarding/ocf/onetap/c;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/onetap/i;->g:Lcom/twitter/model/onboarding/subtask/onetap/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/onetap/i;->g:Lcom/twitter/model/onboarding/subtask/onetap/a;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    check-cast v0, Lcom/twitter/model/onboarding/subtask/onetap/b;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/onetap/i;->f:Lcom/twitter/onboarding/ocf/onetap/c;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/onetap/c;->a(Ljava/lang/Throwable;Lcom/twitter/model/onboarding/subtask/onetap/b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
