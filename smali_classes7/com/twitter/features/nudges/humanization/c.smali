.class public final synthetic Lcom/twitter/features/nudges/humanization/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/features/nudges/humanization/c;->a:I

    iput-object p1, p0, Lcom/twitter/features/nudges/humanization/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, Lcom/twitter/features/nudges/humanization/c;->a:I

    iget-object v1, p0, Lcom/twitter/features/nudges/humanization/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/inlinecomposer/n;

    iget-object p1, v1, Lcom/twitter/inlinecomposer/n;->M:Lcom/twitter/inlinecomposer/l;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/inlinecomposer/l;->I()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/features/nudges/humanization/d;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/features/nudges/humanization/d;->h:Lcom/twitter/features/nudges/humanization/a;

    sget-object v0, Lcom/twitter/features/nudges/humanization/a;->EXPAND:Lcom/twitter/features/nudges/humanization/a;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/twitter/features/nudges/humanization/d;->a(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/twitter/features/nudges/humanization/d;->b(Z)V

    :goto_0
    return-void

    :goto_1
    move-object v4, v1

    check-cast v4, Lcom/twitter/ui/widget/timeline/TimelineInlinePromptView;

    sget v0, Lcom/twitter/ui/widget/timeline/TimelineInlinePromptView;->h:I

    iget-object v0, v4, Lcom/twitter/ui/widget/timeline/b;->a:Lcom/twitter/ui/widget/timeline/b$a;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/twitter/model/timeline/urt/message/a;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/model/timeline/urt/message/a;

    iget-object v3, v4, Lcom/twitter/ui/widget/timeline/b;->a:Lcom/twitter/ui/widget/timeline/b$a;

    iget-object v5, p1, Lcom/twitter/model/timeline/urt/message/a;->b:Ljava/lang/String;

    iget-boolean v6, p1, Lcom/twitter/model/timeline/urt/message/a;->a:Z

    const/4 v7, 0x0

    iget-object v8, p1, Lcom/twitter/model/timeline/urt/message/a;->c:Ljava/util/List;

    invoke-interface/range {v3 .. v8}, Lcom/twitter/ui/widget/timeline/b$a;->a(Lcom/twitter/ui/widget/timeline/b;Ljava/lang/String;ZZLjava/util/List;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
