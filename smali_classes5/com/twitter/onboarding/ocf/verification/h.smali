.class public final synthetic Lcom/twitter/onboarding/ocf/verification/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/verification/j;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/verification/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/verification/h;->a:Lcom/twitter/onboarding/ocf/verification/j;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/verification/h;->a:Lcom/twitter/onboarding/ocf/verification/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/account/phone/h;->c:Lcom/twitter/account/phone/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/account/phone/h;

    invoke-direct {v0}, Lcom/twitter/account/phone/h;-><init>()V

    sput-object v0, Lcom/twitter/account/phone/h;->c:Lcom/twitter/account/phone/h;

    const-class v0, Lcom/twitter/account/phone/h;

    invoke-static {v0}, Lcom/twitter/util/test/c;->a(Ljava/lang/Class;)V

    :cond_0
    sget-object v0, Lcom/twitter/account/phone/h;->c:Lcom/twitter/account/phone/h;

    iput-object v0, p1, Lcom/twitter/onboarding/ocf/verification/j;->n:Lcom/twitter/account/phone/h;

    iput-object p1, v0, Lcom/twitter/account/phone/h;->a:Lcom/twitter/account/phone/h$b;

    iput-object p1, v0, Lcom/twitter/account/phone/h;->b:Lcom/twitter/account/phone/h$a;

    return-void
.end method
