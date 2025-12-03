.class public final Lcom/twitter/card/brandsurvey/k;
.super Lcom/twitter/app/common/k;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/card/brandsurvey/c;Lcom/twitter/android/revenue/brandsurvey/viewmodel/b;IJJ)V
    .locals 3
    .param p1    # Lcom/twitter/card/brandsurvey/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/revenue/brandsurvey/viewmodel/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/app/common/k;-><init>()V

    iget-object v0, p0, Lcom/twitter/app/common/k;->mIntent:Landroid/content/Intent;

    sget-object v1, Lcom/twitter/card/brandsurvey/c;->e:Lcom/twitter/card/brandsurvey/c$a;

    const-string v2, "brand_survey_provider"

    invoke-static {v0, v1, p1, v2}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/common/k;->mIntent:Landroid/content/Intent;

    sget-object v0, Lcom/twitter/android/revenue/brandsurvey/viewmodel/b;->d:Lcom/twitter/android/revenue/brandsurvey/viewmodel/b$a;

    const-string v1, "brand_survey_answers"

    invoke-static {p1, v0, p2, v1}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/common/k;->mIntent:Landroid/content/Intent;

    const-string p2, "brand_survey_question_index"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/twitter/app/common/k;->mIntent:Landroid/content/Intent;

    const-string p2, "card_id"

    invoke-virtual {p1, p2, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object p1, p0, Lcom/twitter/app/common/k;->mIntent:Landroid/content/Intent;

    const-string p2, "status_id"

    invoke-virtual {p1, p2, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    return-void
.end method
