.class public final synthetic Lcom/twitter/onboarding/ocf/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/k;->a:Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 1

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/k;->a:Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/model/core/entity/onboarding/common/b;

    add-int/lit8 p3, p3, 0x1

    invoke-direct {p1, p2, p3, p4}, Lcom/twitter/model/core/entity/onboarding/common/b;-><init>(III)V

    invoke-virtual {v0, p1}, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;->a(Lcom/twitter/model/core/entity/onboarding/common/b;)V

    iput-object p1, v0, Lcom/twitter/onboarding/ocf/OcfDateViewDelegate;->d:Lcom/twitter/model/core/entity/onboarding/common/b;

    return-void
.end method
