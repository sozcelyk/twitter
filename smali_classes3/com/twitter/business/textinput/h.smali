.class public final synthetic Lcom/twitter/business/textinput/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/business/textinput/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/business/textinput/i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/textinput/h;->a:Lcom/twitter/business/textinput/i;

    iput-object p2, p0, Lcom/twitter/business/textinput/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/business/textinput/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/business/textinput/h;->a:Lcom/twitter/business/textinput/i;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/business/textinput/h;->b:Ljava/lang/String;

    const-string v2, "$phone"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/business/textinput/h;->c:Ljava/lang/String;

    const-string v3, "$countryIso"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/business/textinput/i;->c:Lcom/twitter/business/textinput/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/twitter/business/textinput/n0;->a:Lcom/twitter/phonenumber/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/i18n/phonenumbers/c;->g()Lcom/google/i18n/phonenumbers/c;

    move-result-object v0

    const-string v3, "get(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/google/i18n/phonenumbers/g;

    invoke-direct {v3}, Lcom/google/i18n/phonenumbers/g;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/google/i18n/phonenumbers/c;->w(Ljava/lang/CharSequence;Ljava/lang/String;ZLcom/google/i18n/phonenumbers/g;)V

    invoke-virtual {v0, v3}, Lcom/google/i18n/phonenumbers/c;->p(Lcom/google/i18n/phonenumbers/g;)Z

    move-result v0
    :try_end_0
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
