.class public final Lcom/sardine/ai/mdisdk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmdi/sdk/q;


# instance fields
.field public final synthetic a:Lcom/sardine/ai/mdisdk/f;


# direct methods
.method public constructor <init>(Lcom/sardine/ai/mdisdk/f;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/c;->a:Lcom/sardine/ai/mdisdk/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/c;->a:Lcom/sardine/ai/mdisdk/f;

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/f;->t(Lcom/sardine/ai/mdisdk/f;)V

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->getOptions()Lcom/sardine/ai/mdisdk/Options;

    move-result-object v0

    iget-boolean v0, v0, Lcom/sardine/ai/mdisdk/Options;->shouldAutoSubmitOnInit:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->submitData(Lcom/sardine/ai/mdisdk/MobileIntelligence$Callback;)V

    :cond_0
    return-void
.end method
