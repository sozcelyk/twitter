.class public final synthetic Lcom/twitter/profiles/dialog/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/profiles/dialog/a;->a:I

    iput-object p1, p0, Lcom/twitter/profiles/dialog/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lcom/twitter/profiles/dialog/a;->a:I

    iget-object p2, p0, Lcom/twitter/profiles/dialog/a;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p2, Lcom/twitter/profiles/dialog/ElectionsInformationDialogFragment;

    sget p1, Lcom/twitter/profiles/dialog/ElectionsInformationDialogFragment;->F3:I

    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :goto_0
    check-cast p2, Lcom/twitter/rooms/creation/schedule/g;

    sget-object p1, Lcom/twitter/rooms/creation/schedule/g;->Companion:Lcom/twitter/rooms/creation/schedule/g$a;

    const-string p1, "this$0"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/twitter/rooms/creation/schedule/g;->e:Lio/reactivex/subjects/e;

    sget-object p2, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
