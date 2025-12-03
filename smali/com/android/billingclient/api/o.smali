.class public final Lcom/android/billingclient/api/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/o$a;,
        Lcom/android/billingclient/api/o$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/v0;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/o$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/android/billingclient/api/o$a;->a:Lcom/google/android/gms/internal/play_billing/v0;

    iput-object p1, p0, Lcom/android/billingclient/api/o;->a:Lcom/google/android/gms/internal/play_billing/v0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/billingclient/api/o;->a:Lcom/google/android/gms/internal/play_billing/v0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/o$b;

    invoke-virtual {v0}, Lcom/android/billingclient/api/o$b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
