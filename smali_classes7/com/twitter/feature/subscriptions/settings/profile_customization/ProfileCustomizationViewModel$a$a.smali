.class public final Lcom/twitter/feature/subscriptions/settings/profile_customization/ProfileCustomizationViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/subscriptions/settings/profile_customization/ProfileCustomizationViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/subscriptions/settings/profile_customization/e;",
        "Lcom/twitter/feature/subscriptions/settings/profile_customization/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/feature/subscriptions/settings/profile_customization/ProfileCustomizationViewModel$a$a;->f:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/profile_customization/e;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/feature/subscriptions/settings/profile_customization/e;->a:Ljava/lang/String;

    const-string v0, "screenName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/feature/subscriptions/settings/profile_customization/e;

    iget-boolean v1, p0, Lcom/twitter/feature/subscriptions/settings/profile_customization/ProfileCustomizationViewModel$a$a;->f:Z

    invoke-direct {v0, p1, v1}, Lcom/twitter/feature/subscriptions/settings/profile_customization/e;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method
