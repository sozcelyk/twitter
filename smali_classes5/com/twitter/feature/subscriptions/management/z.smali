.class public final Lcom/twitter/feature/subscriptions/management/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/feature/subscriptions/ui/dialogs/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/feature/subscriptions/ui/dialogs/a;

    const-string v1, "PAYMENT_SOURCE_ERROR"

    const v2, 0x7f150c66

    const v3, 0x7f150c67

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/feature/subscriptions/ui/dialogs/a;-><init>(ILjava/lang/String;I)V

    sput-object v0, Lcom/twitter/feature/subscriptions/management/z;->a:Lcom/twitter/feature/subscriptions/ui/dialogs/a;

    return-void
.end method
