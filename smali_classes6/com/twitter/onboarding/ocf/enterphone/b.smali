.class public final synthetic Lcom/twitter/onboarding/ocf/enterphone/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/enterphone/d;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/enterphone/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/enterphone/b;->a:Lcom/twitter/onboarding/ocf/enterphone/d;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/enterphone/b;->a:Lcom/twitter/onboarding/ocf/enterphone/d;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/enterphone/d;->f:Lcom/twitter/onboarding/ocf/enterphone/EnterPhoneSubtaskViewModel;

    iput-boolean p2, p1, Lcom/twitter/onboarding/ocf/enterphone/EnterPhoneSubtaskViewModel;->a:Z

    return-void
.end method
