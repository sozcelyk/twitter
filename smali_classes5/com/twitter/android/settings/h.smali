.class public final synthetic Lcom/twitter/android/settings/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/u0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/settings/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/twitter/android/settings/h;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/account/model/x$a;

    sget v0, Lcom/twitter/android/settings/ContentPreferencesSettingsActivity;->M:I

    const/4 v0, 0x1

    iput v0, p1, Lcom/twitter/account/model/x$a;->M:I

    return-object p1

    :goto_0
    check-cast p1, Lcom/twitter/util/config/p;

    sget-object v0, Lcom/twitter/util/eventreporter/f;->a:Lcom/twitter/util/config/r;

    new-instance v0, Lcom/twitter/util/config/p;

    invoke-virtual {p1}, Lcom/twitter/util/config/p;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lcom/twitter/util/collection/a1;->w(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/util/config/p;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
