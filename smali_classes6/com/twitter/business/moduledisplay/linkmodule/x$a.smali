.class public final Lcom/twitter/business/moduledisplay/linkmodule/x$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduledisplay/linkmodule/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduledisplay/linkmodule/y;",
        "Lcom/twitter/business/moduledisplay/linkmodule/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/business/features/linkmodule/model/e;

.field public final synthetic h:Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/business/features/linkmodule/model/e;Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduledisplay/linkmodule/x$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/business/moduledisplay/linkmodule/x$a;->g:Lcom/twitter/business/features/linkmodule/model/e;

    iput-object p3, p0, Lcom/twitter/business/moduledisplay/linkmodule/x$a;->h:Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;

    iput-boolean p4, p0, Lcom/twitter/business/moduledisplay/linkmodule/x$a;->i:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/business/moduledisplay/linkmodule/y;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string p1, ""

    iget-object v0, p0, Lcom/twitter/business/moduledisplay/linkmodule/x$a;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v0, p0, Lcom/twitter/business/moduledisplay/linkmodule/x$a;->g:Lcom/twitter/business/features/linkmodule/model/e;

    iget-object v1, v0, Lcom/twitter/business/features/linkmodule/model/e;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v4, p1

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    iget-object v1, v0, Lcom/twitter/business/features/linkmodule/model/e;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v5, p1

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    iget-object p1, p0, Lcom/twitter/business/moduledisplay/linkmodule/x$a;->h:Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;

    iget-object v1, p1, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;->m:Lcom/twitter/business/moduledisplay/linkmodule/b;

    iget-object v0, v0, Lcom/twitter/business/features/linkmodule/model/e;->a:Lcom/twitter/business/features/linkmodule/model/CallToActionDisplay;

    invoke-virtual {v0}, Lcom/twitter/business/features/linkmodule/model/CallToActionDisplay;->getCta()Lcom/twitter/business/features/linkmodule/model/a;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cta"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/business/moduledisplay/linkmodule/b$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const v0, 0x7f08055e

    goto :goto_3

    :pswitch_1
    const v0, 0x7f0806da

    goto :goto_3

    :pswitch_2
    const v0, 0x7f080624

    goto :goto_3

    :pswitch_3
    const v0, 0x7f0803fa

    goto :goto_3

    :pswitch_4
    const v0, 0x7f0805a9

    goto :goto_3

    :pswitch_5
    const v0, 0x7f080664

    :goto_3
    move v6, v0

    iget-boolean v7, p0, Lcom/twitter/business/moduledisplay/linkmodule/x$a;->i:Z

    iget-object p1, p1, Lcom/twitter/business/moduledisplay/linkmodule/LinkModuleViewModel;->p:Lcom/twitter/business/moduledisplay/linkmodule/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/business/moduledisplay/linkmodule/h;->PREVIEW:Lcom/twitter/business/moduledisplay/linkmodule/h;

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    goto :goto_4

    :cond_3
    const/4 p1, 0x0

    :goto_4
    move v8, p1

    new-instance p1, Lcom/twitter/business/moduledisplay/linkmodule/y;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/twitter/business/moduledisplay/linkmodule/y;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
