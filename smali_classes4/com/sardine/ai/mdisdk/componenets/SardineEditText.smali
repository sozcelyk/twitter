.class public Lcom/sardine/ai/mdisdk/componenets/SardineEditText;
.super Landroid/widget/EditText;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    .line 2
    iput-object p1, p0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, ""

    .line 5
    iput-object v0, p0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a:Ljava/lang/String;

    if-nez p2, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a()V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/sardine/ai/mdisdk/a;->a:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    .line 12
    iput-object v0, p0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a:Ljava/lang/String;

    if-nez p2, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a()V

    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/sardine/ai/mdisdk/a;->a:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 15
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 18
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string v0, ""

    .line 19
    iput-object v0, p0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a:Ljava/lang/String;

    if-nez p2, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a()V

    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/sardine/ai/mdisdk/a;->a:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {p0}, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    new-instance v0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText$1;

    invoke-direct {v0, p0}, Lcom/sardine/ai/mdisdk/componenets/SardineEditText$1;-><init>(Lcom/sardine/ai/mdisdk/componenets/SardineEditText;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2
    new-instance v0, Lcom/sardine/ai/mdisdk/componenets/a;

    invoke-direct {v0, p0}, Lcom/sardine/ai/mdisdk/componenets/a;-><init>(Lcom/sardine/ai/mdisdk/componenets/SardineEditText;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method public final a(Landroid/view/View;Z)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/sardine/ai/mdisdk/MobileIntelligence;->trackFocusChange(Ljava/lang/String;Z)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "field_name is not set. Please set field_name in xml layout or programmatically using setFieldName(String fieldName)."

    const-string p2, "SardineDI"

    .line 5
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setFieldName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sardine/ai/mdisdk/componenets/SardineEditText;->a:Ljava/lang/String;

    return-void
.end method
