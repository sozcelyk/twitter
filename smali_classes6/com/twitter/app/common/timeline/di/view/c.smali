.class public final synthetic Lcom/twitter/app/common/timeline/di/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/common/timeline/di/view/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/twitter/app/common/timeline/di/view/c;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/twitter/timeline/itembinder/ui/x;

    check-cast p1, Landroid/view/View;

    invoke-direct {v0, p1}, Lcom/twitter/timeline/itembinder/ui/x;-><init>(Landroid/view/View;)V

    return-object v0

    :goto_0
    new-instance v0, Lcom/twitter/onboarding/ocf/common/displayitem/c;

    check-cast p1, Lcom/twitter/model/people/a;

    const-string v1, "showMore"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/twitter/onboarding/ocf/common/displayitem/c;-><init>(Lcom/twitter/model/people/a;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
