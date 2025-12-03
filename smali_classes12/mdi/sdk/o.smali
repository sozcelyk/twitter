.class public final Lmdi/sdk/o;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/sardine/ai/mdisdk/f;


# direct methods
.method public constructor <init>(Lcom/sardine/ai/mdisdk/f;)V
    .locals 0

    iput-object p1, p0, Lmdi/sdk/o;->a:Lcom/sardine/ai/mdisdk/f;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    :try_start_0
    const-string p1, "state"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lmdi/sdk/o;->a:Lcom/sardine/ai/mdisdk/f;

    if-eqz p2, :cond_2

    :try_start_1
    iget p1, v0, Lcom/sardine/ai/mdisdk/f;->i:I

    iget p2, v0, Lcom/sardine/ai/mdisdk/f;->c:I

    if-ne p1, p2, :cond_1

    iget p1, v0, Lcom/sardine/ai/mdisdk/f;->d:I

    invoke-virtual {v0, p1}, Lcom/sardine/ai/mdisdk/f;->r(I)V

    iget p1, v0, Lcom/sardine/ai/mdisdk/f;->d:I

    iput p1, v0, Lcom/sardine/ai/mdisdk/f;->i:I

    goto :goto_0

    :cond_1
    iget p2, v0, Lcom/sardine/ai/mdisdk/f;->e:I

    if-ne p1, p2, :cond_6

    iget p1, v0, Lcom/sardine/ai/mdisdk/f;->f:I

    invoke-virtual {v0, p1}, Lcom/sardine/ai/mdisdk/f;->r(I)V

    iget p1, v0, Lcom/sardine/ai/mdisdk/f;->f:I

    iput p1, v0, Lcom/sardine/ai/mdisdk/f;->i:I

    goto :goto_0

    :cond_2
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget p1, v0, Lcom/sardine/ai/mdisdk/f;->i:I

    iget p2, v0, Lcom/sardine/ai/mdisdk/f;->d:I

    if-ne p1, p2, :cond_3

    iget p1, v0, Lcom/sardine/ai/mdisdk/f;->g:I

    invoke-virtual {v0, p1}, Lcom/sardine/ai/mdisdk/f;->r(I)V

    iget p1, v0, Lcom/sardine/ai/mdisdk/f;->c:I

    iput p1, v0, Lcom/sardine/ai/mdisdk/f;->i:I

    goto :goto_0

    :cond_3
    iget p2, v0, Lcom/sardine/ai/mdisdk/f;->e:I

    if-eq p1, p2, :cond_4

    iget p2, v0, Lcom/sardine/ai/mdisdk/f;->f:I

    if-ne p1, p2, :cond_6

    :cond_4
    iget p1, v0, Lcom/sardine/ai/mdisdk/f;->h:I

    invoke-virtual {v0, p1}, Lcom/sardine/ai/mdisdk/f;->r(I)V

    iget p1, v0, Lcom/sardine/ai/mdisdk/f;->c:I

    iput p1, v0, Lcom/sardine/ai/mdisdk/f;->i:I

    goto :goto_0

    :cond_5
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_RINGING:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, v0, Lcom/sardine/ai/mdisdk/f;->e:I

    iput p1, v0, Lcom/sardine/ai/mdisdk/f;->i:I

    invoke-virtual {v0, p1}, Lcom/sardine/ai/mdisdk/f;->r(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->reportError(Ljava/lang/Throwable;)V

    :cond_6
    :goto_0
    return-void
.end method
