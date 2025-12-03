.class public final Lcom/twitter/calling/xcall/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/calling/xcall/d0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/calling/xcall/z;


# direct methods
.method public constructor <init>(Lcom/twitter/calling/xcall/z;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/xcall/d0;->a:Lcom/twitter/calling/xcall/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/calling/xcall/v$a;

    new-instance v0, Lcom/twitter/calling/xcall/b0;

    invoke-direct {v0, p1}, Lcom/twitter/calling/xcall/b0;-><init>(Lcom/twitter/calling/xcall/v$a;)V

    iget-object v1, p0, Lcom/twitter/calling/xcall/d0;->a:Lcom/twitter/calling/xcall/z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    sget-object v0, Lcom/twitter/calling/xcall/d0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/twitter/calling/xcall/l2$f;->a:Lcom/twitter/calling/xcall/l2$f;

    invoke-virtual {v1, p1}, Lcom/twitter/calling/xcall/z;->M(Lcom/twitter/calling/xcall/l2;)V

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/twitter/calling/xcall/o;->CallOnReject:Lcom/twitter/calling/xcall/o;

    invoke-virtual {v1, p1, p2}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :pswitch_3
    new-instance p1, Lcom/twitter/calling/xcall/c0;

    invoke-direct {p1, v1}, Lcom/twitter/calling/xcall/c0;-><init>(Lcom/twitter/calling/xcall/z;)V

    invoke-static {p1}, Lcom/twitter/calling/xcall/z;->K(Lkotlin/jvm/functions/a;)V

    iget-object p1, v1, Lcom/twitter/calling/xcall/z;->m:Lcom/twitter/calling/api/b;

    iget-object v0, v1, Lcom/twitter/calling/xcall/z;->g:Lcom/twitter/calling/api/AvCallIdentifier;

    invoke-interface {p1, v0, p2}, Lcom/twitter/calling/api/b;->l(Lcom/twitter/calling/api/AvCallIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :pswitch_4
    sget-object p1, Lcom/twitter/calling/xcall/o;->CallOnDisconnect:Lcom/twitter/calling/xcall/o;

    invoke-virtual {v1, p1, p2}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :pswitch_5
    sget-object p1, Lcom/twitter/calling/xcall/l2$c;->a:Lcom/twitter/calling/xcall/l2$c;

    invoke-virtual {v1, p1}, Lcom/twitter/calling/xcall/z;->M(Lcom/twitter/calling/xcall/l2;)V

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/twitter/calling/xcall/l2$a;->a:Lcom/twitter/calling/xcall/l2$a;

    invoke-virtual {v1, p1}, Lcom/twitter/calling/xcall/z;->M(Lcom/twitter/calling/xcall/l2;)V

    goto :goto_0

    :pswitch_7
    sget-object p1, Lcom/twitter/calling/xcall/o;->CallOnAbort:Lcom/twitter/calling/xcall/o;

    invoke-virtual {v1, p1, p2}, Lcom/twitter/calling/xcall/z;->z(Lcom/twitter/calling/xcall/o;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
