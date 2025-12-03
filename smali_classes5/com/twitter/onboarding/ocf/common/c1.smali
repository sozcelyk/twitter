.class public final synthetic Lcom/twitter/onboarding/ocf/common/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/navigation/a$a;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/common/d1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/common/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/c1;->a:Lcom/twitter/onboarding/ocf/common/d1;

    return-void
.end method


# virtual methods
.method public final q0()Z
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/common/c1;->a:Lcom/twitter/onboarding/ocf/common/d1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/common/d1;->a:Lcom/twitter/app/common/activity/b;

    invoke-interface {v0}, Lcom/twitter/app/common/activity/b;->a()V

    const/4 v0, 0x1

    return v0
.end method
