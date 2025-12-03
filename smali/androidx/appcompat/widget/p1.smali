.class public final synthetic Landroidx/appcompat/widget/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/appcompat/widget/p1;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/p1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/p1;->a:I

    iget-object v1, p0, Landroidx/appcompat/widget/p1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/appcompat/widget/q1;

    invoke-virtual {v1}, Landroidx/appcompat/widget/q1;->a()V

    const/4 v0, 0x0

    throw v0

    :goto_0
    check-cast v1, Lcom/google/android/material/textfield/p;

    iget-object v0, v1, Lcom/google/android/material/textfield/p;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/p;->t(Z)V

    iput-boolean v0, v1, Lcom/google/android/material/textfield/p;->m:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
