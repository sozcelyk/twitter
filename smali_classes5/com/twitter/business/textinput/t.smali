.class public final Lcom/twitter/business/textinput/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/textinput/m0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/textinput/o;


# direct methods
.method public constructor <init>(Lcom/twitter/business/textinput/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/textinput/t;->f:Lcom/twitter/business/textinput/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/business/textinput/m0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/onboarding/ocf/common/y1;

    iget v1, p1, Lcom/twitter/business/textinput/m0;->g:I

    iget-object p1, p1, Lcom/twitter/business/textinput/m0;->d:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/business/textinput/t;->f:Lcom/twitter/business/textinput/o;

    iget-object p1, p1, Lcom/twitter/business/textinput/o;->h:Lcom/twitter/onboarding/ocf/common/m1;

    invoke-static {v0, p1}, Lcom/twitter/onboarding/ocf/common/g;->a(Lcom/twitter/onboarding/ocf/common/y1;Lcom/twitter/onboarding/ocf/common/h1;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
