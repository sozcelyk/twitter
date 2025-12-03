.class public final synthetic Lcom/twitter/android/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/o0;->a:I

    iput-object p1, p0, Lcom/twitter/android/o0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/twitter/android/o0;->a:I

    iget-object v1, p0, Lcom/twitter/android/o0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/legacy/list/s;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->e0()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/p0;

    check-cast p1, Lcom/twitter/account/api/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/async/http/i;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/account/api/c0;->X1:Lcom/twitter/account/model/t;

    iget-object p1, p1, Lcom/twitter/account/model/t;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v1, Lcom/twitter/android/p0;->H:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/android/p0;->H4()V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/profiles/scrollingheader/d;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lcom/twitter/util/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, [Landroid/graphics/drawable/BitmapDrawable;

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/twitter/profiles/scrollingheader/d;->a([Landroid/graphics/drawable/BitmapDrawable;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
