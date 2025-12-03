.class Lcom/sardine/ai/mdisdk/componenets/SardineEditText$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/sardine/ai/mdisdk/componenets/SardineEditText;


# direct methods
.method public constructor <init>(Lcom/sardine/ai/mdisdk/componenets/SardineEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText$1;->a:Lcom/sardine/ai/mdisdk/componenets/SardineEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText$1;->a:Lcom/sardine/ai/mdisdk/componenets/SardineEditText;

    iget-object v0, v0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText$1;->a:Lcom/sardine/ai/mdisdk/componenets/SardineEditText;

    iget-object v0, v0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->trackTextChange(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "field_name is not set. Please set field_name in xml layout or programmatically using setFieldName(String fieldName)."

    const-string v0, "SardineDI"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
