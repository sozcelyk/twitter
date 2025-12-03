.class public final synthetic Lcom/twitter/app/safety/mutedkeywords/composer/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/safety/mutedkeywords/composer/c$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/safety/mutedkeywords/composer/m;

.field public final synthetic b:Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;

.field public final synthetic c:Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/safety/mutedkeywords/composer/m;Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/g;->a:Lcom/twitter/app/safety/mutedkeywords/composer/m;

    iput-object p2, p0, Lcom/twitter/app/safety/mutedkeywords/composer/g;->b:Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;

    iput-object p3, p0, Lcom/twitter/app/safety/mutedkeywords/composer/g;->c:Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/app/safety/mutedkeywords/composer/a;)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/composer/g;->a:Lcom/twitter/app/safety/mutedkeywords/composer/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/g;->c:Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object p1, p1, Lcom/twitter/app/safety/mutedkeywords/composer/a;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/app/safety/mutedkeywords/composer/g;->b:Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;

    invoke-virtual {v1, p1}, Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;->setCurrentEntryValue(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/app/safety/mutedkeywords/composer/m;->M:Lcom/twitter/safety/forms/g;

    invoke-virtual {p1}, Lcom/twitter/safety/forms/g;->b()V

    return-void
.end method
