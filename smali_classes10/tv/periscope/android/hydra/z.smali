.class public final Ltv/periscope/android/hydra/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/j0$j;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/y;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/y;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/z;->f:Ltv/periscope/android/hydra/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ltv/periscope/android/hydra/j0$j;

    iget-object v0, p0, Ltv/periscope/android/hydra/z;->f:Ltv/periscope/android/hydra/y;

    iget-object v1, v0, Ltv/periscope/android/hydra/y;->c:Ltv/periscope/android/hydra/a0;

    iget-object v2, p1, Ltv/periscope/android/hydra/j0$j;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Ltv/periscope/android/hydra/a0;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/hydra/u;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Ltv/periscope/android/hydra/z$a;->a:[I

    iget-object v3, p1, Ltv/periscope/android/hydra/j0$j;->b:Ltv/periscope/android/hydra/j0$i;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, Ltv/periscope/android/hydra/j0$j;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ltv/periscope/android/hydra/y;->b(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    sget-object p1, Ltv/periscope/android/hydra/v;->CONNECTED:Ltv/periscope/android/hydra/v;

    invoke-virtual {v1, p1}, Ltv/periscope/android/hydra/u;->a(Ltv/periscope/android/hydra/v;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/hydra/y;->a(Ltv/periscope/android/hydra/u;)V

    goto :goto_0

    :pswitch_2
    instance-of v2, p1, Ltv/periscope/android/hydra/j0$c;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ltv/periscope/android/hydra/j0$c;

    iget-wide v2, p1, Ltv/periscope/android/hydra/j0$c;->d:J

    iput-wide v2, v1, Ltv/periscope/android/hydra/u;->c:J

    sget-object p1, Ltv/periscope/android/hydra/v;->COUNTDOWN:Ltv/periscope/android/hydra/v;

    invoke-virtual {v1, p1}, Ltv/periscope/android/hydra/u;->a(Ltv/periscope/android/hydra/v;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/hydra/y;->a(Ltv/periscope/android/hydra/u;)V

    goto :goto_0

    :pswitch_3
    sget-object p1, Ltv/periscope/android/hydra/v;->CONNECTING:Ltv/periscope/android/hydra/v;

    invoke-virtual {v1, p1}, Ltv/periscope/android/hydra/u;->a(Ltv/periscope/android/hydra/v;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/hydra/y;->a(Ltv/periscope/android/hydra/u;)V

    goto :goto_0

    :pswitch_4
    sget-object p1, Ltv/periscope/android/hydra/v;->REQUESTED:Ltv/periscope/android/hydra/v;

    invoke-virtual {v1, p1}, Ltv/periscope/android/hydra/u;->a(Ltv/periscope/android/hydra/v;)V

    invoke-virtual {v0, v1}, Ltv/periscope/android/hydra/y;->a(Ltv/periscope/android/hydra/u;)V

    :goto_0
    invoke-virtual {v0}, Ltv/periscope/android/hydra/y;->c()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
